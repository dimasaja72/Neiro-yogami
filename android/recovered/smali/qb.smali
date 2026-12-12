.class public final Lqb;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lyd6;


# instance fields
.field public v0:Ls93;

.field public final w0:Luo6;

.field public final x0:Luo6;


# direct methods
.method public constructor <init>(Ls93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Lqb;->v0:Ls93;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqb;->w0:Luo6;

    .line 13
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqb;->x0:Luo6;

    .line 19
    new-instance p1, Lob;

    .line 21
    new-instance v0, Lt0;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-direct {p1}, Lzz5;-><init>()V

    .line 30
    iput-object v0, p1, Lob;->t0:Lt0;

    .line 32
    invoke-virtual {p0, p1}, Ld82;->u1(Lc82;)Lc82;

    .line 35
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    new-instance v0, Lq6;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    new-instance v0, Lq6;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method
