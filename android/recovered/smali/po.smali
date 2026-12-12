.class public final Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public final X:Lpr1;

.field public Y:Loo;

.field public Z:Lk29;

.field public final i0:Luo6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Le1a;Llq;Ljava/lang/Object;Ljava/lang/String;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p6, p0, Lpo;->X:Lpr1;

    .line 6
    new-instance p6, Loo;

    .line 8
    invoke-direct {p6, p1, p2, p4, p5}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p6, p0, Lpo;->Y:Loo;

    .line 13
    if-eqz p4, :cond_0

    .line 15
    instance-of p1, p3, Lvz8;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    check-cast p3, Lvz8;

    .line 21
    iget-object p1, p3, Lvz8;->c:Ljava/lang/Object;

    .line 23
    invoke-static {p1, p4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lpo;->i0:Luo6;

    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpo;->i0:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf39;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lpo;->Y:Loo;

    .line 21
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
