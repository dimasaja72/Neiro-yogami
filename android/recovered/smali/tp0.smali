.class public final Ltp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbs5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lbs5;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Lbs5;-><init>(B)V

    .line 11
    iput-object v0, p0, Ltp0;->a:Lbs5;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lm40;Lbs0;JLst0;Lzj4;)Lsp0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    cmp-long v0, p4, v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p4, 0x0

    .line 11
    move-object v5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Loi2;->Y:Lnl1;

    .line 15
    sget-object v0, Lti2;->Z:Lti2;

    .line 17
    invoke-static {p4, p5, v0}, Lri2;->r0(JLti2;)J

    .line 20
    move-result-wide p4

    .line 21
    new-instance v0, Loi2;

    .line 23
    invoke-direct {v0, p4, p5}, Loi2;-><init>(J)V

    .line 26
    move-object v5, v0

    .line 27
    :goto_0
    new-instance v1, Ltx;

    .line 29
    const/4 v6, 0x5

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    move-object p2, v3

    .line 37
    new-instance p1, Lwg9;

    .line 39
    invoke-direct {p1, v1}, Lwg9;-><init>(Lc93;)V

    .line 42
    new-instance p0, Lsp0;

    .line 44
    if-nez p6, :cond_1

    .line 46
    new-instance p4, Ltn0;

    .line 48
    const/4 p5, 0x1

    .line 49
    invoke-direct {p4, p5}, Ltn0;-><init>(B)V

    .line 52
    new-instance p6, Lst0;

    .line 54
    iget-object p4, p4, Ltn0;->Y:Lv56;

    .line 56
    invoke-static {p4}, Lxh6;->j(Lcl1;)Lxh6;

    .line 59
    move-result-object p4

    .line 60
    invoke-direct {p6, p4}, Lst0;-><init>(Lxh6;)V

    .line 63
    :cond_1
    iget-object p4, v2, Ltp0;->a:Lbs5;

    .line 65
    move-object p5, p7

    .line 66
    move-object p7, p6

    .line 67
    move-object p6, p5

    .line 68
    move-object p5, p3

    .line 69
    move-object p3, v4

    .line 70
    invoke-direct/range {p0 .. p7}, Lsp0;-><init>(Lwg9;Landroid/content/Context;Lm40;Lbs5;Lbs0;Lzj4;Lst0;)V

    .line 73
    return-object p0
.end method
