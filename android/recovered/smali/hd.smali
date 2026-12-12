.class public final Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhd;->a:Lm08;

    .line 6
    new-instance p1, Lbs5;

    .line 8
    new-instance v0, Lw5;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lw5;-><init>(B)V

    .line 15
    new-instance v1, Lv5;

    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 21
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    iput-object p1, p0, Lhd;->b:Lbs5;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lm;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, p1, v1}, Lm;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Lhd;->a:Lm08;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lr13;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "album"

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lm;

    .line 12
    const/16 v2, 0x18

    .line 14
    invoke-direct {v1, p1, v2}, Lm;-><init>(Ljava/lang/String;B)V

    .line 17
    iget-object p0, p0, Lhd;->a:Lm08;

    .line 19
    invoke-static {p0, v0, v1}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Lid;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lu;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    iget-object p0, p0, Lhd;->a:Lm08;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lqr1;->X:Lqr1;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0
.end method
