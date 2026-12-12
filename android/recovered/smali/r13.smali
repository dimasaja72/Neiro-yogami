.class public final Lr13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp03;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lt93;


# direct methods
.method public synthetic constructor <init>(Lp03;Ljava/lang/Object;Lt93;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr13;->X:B

    .line 3
    iput-object p1, p0, Lr13;->Y:Lp03;

    .line 5
    iput-object p2, p0, Lr13;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lr13;->i0:Lt93;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr13;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object v3, p0, Lr13;->i0:Lt93;

    .line 9
    iget-object v4, p0, Lr13;->Z:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lr13;->Y:Lp03;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ldq;

    .line 18
    check-cast v4, Lm08;

    .line 20
    check-cast v3, Le93;

    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v0, p1, v4, v3, v5}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    invoke-interface {p0, v0, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v2, :cond_0

    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    check-cast v4, Lp03;

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Lp03;

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object p0, v0, v5

    .line 42
    const/4 p0, 0x1

    .line 43
    aput-object v4, v0, p0

    .line 45
    sget-object p0, Lo50;->j0:Lo50;

    .line 47
    new-instance v4, Li13;

    .line 49
    check-cast v3, Lu93;

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-direct {v4, v3, v5, v6}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 56
    invoke-static {p2, p1, p0, v4, v0}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v2, :cond_1

    .line 62
    move-object v1, p0

    .line 63
    :cond_1
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
