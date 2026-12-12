.class public final Lfx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lfx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfx6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfx6;->a:Lfx6;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 4

    .line 1
    sget-object p0, Lka6;->a:Lka6;

    .line 3
    invoke-virtual {p0, p1}, Lka6;->d(Landroid/content/ContextWrapper;)V

    .line 6
    sget-object p0, Lrc;->a:Lrc;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    iget-object p2, p2, Las;->b:Lpp1;

    .line 14
    sget-object v0, Llb2;->a:Ls52;

    .line 16
    sget-object v0, Lq42;->Z:Lq42;

    .line 18
    new-instance v1, Lr;

    .line 20
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v3, v2}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {p2, v0, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    new-instance v0, Ltt;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p1, v3, v1}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p2, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    new-instance v0, Ltt;

    .line 41
    invoke-direct {v0, p1, v3, p0}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 44
    invoke-static {p2, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 2

    .line 1
    sget-object p0, Lty6;->a:Llh8;

    .line 3
    sget-object v0, Lcd0;->a:Lcd0;

    .line 5
    sget-object v0, Lcd0;->b:Llh8;

    .line 7
    sget-object v1, Lrc;->a:Lrc;

    .line 9
    sget-object v1, Lrc;->b:Llh8;

    .line 11
    filled-new-array {p0, v0, v1}, [Llh8;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Llz6;

    .line 3
    sget-object p0, Ljx6;->a:Lwg9;

    .line 5
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Llw3;

    .line 12
    new-instance v4, Lc94;

    .line 14
    const/16 p0, 0x16

    .line 16
    invoke-direct {v4, p0}, Lc94;-><init>(B)V

    .line 19
    new-instance v5, Lbt6;

    .line 21
    const/4 p0, 0x6

    .line 22
    invoke-direct {v5, p0}, Lbt6;-><init>(B)V

    .line 25
    const-string v1, "sleep_timer"

    .line 27
    const v3, 0x7f0f07a6

    .line 30
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 33
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "playback"

    .line 3
    return-object p0
.end method
