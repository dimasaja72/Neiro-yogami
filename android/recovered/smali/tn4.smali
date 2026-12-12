.class public final Ltn4;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lnd3;


# instance fields
.field public t0:Lyk;

.field public u0:Lbo4;

.field public v0:Ldq9;

.field public final w0:Luo6;


# direct methods
.method public constructor <init>(Lyk;Lbo4;Ldq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Ltn4;->t0:Lyk;

    .line 6
    iput-object p2, p0, Ltn4;->u0:Lbo4;

    .line 8
    iput-object p3, p0, Ltn4;->v0:Ldq9;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ltn4;->w0:Luo6;

    .line 17
    return-void
.end method


# virtual methods
.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn4;->t0:Lyk;

    .line 3
    iget-object v1, v0, Lyk;->a:Ltn4;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 10
    invoke-static {v1}, Lz04;->c(Ljava/lang/String;)V

    .line 13
    :goto_0
    iput-object p0, v0, Lyk;->a:Ltn4;

    .line 15
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn4;->t0:Lyk;

    .line 3
    invoke-virtual {v0, p0}, Lyk;->k(Ltn4;)V

    .line 6
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn4;->w0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
