.class public final Lhr5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwn5;
.implements Lhz6;


# instance fields
.field public final X:Landroidx/media3/session/MediaSessionService;

.field public final Y:Lkq5;

.field public final synthetic Z:Lir5;


# direct methods
.method public constructor <init>(Lir5;Landroidx/media3/session/MediaSessionService;Lkq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhr5;->Z:Lir5;

    .line 6
    iput-object p2, p0, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 8
    iput-object p3, p0, Lhr5;->Y:Lkq5;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 3
    iget-object p0, p0, Lhr5;->Y:Lkq5;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->h(Lkq5;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->n(Lkq5;)V

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 18
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr5;->Y:Lkq5;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 9
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr5;->Y:Lkq5;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 9
    return-void
.end method

.method public final v(Llf8;)Lxw3;
    .locals 1

    .line 1
    iget-object p1, p1, Llf8;->b:Ljava/lang/String;

    .line 3
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lhr5;->Y:Lkq5;

    .line 13
    iget-object p0, p0, Lhr5;->Z:Lir5;

    .line 15
    iget-object p0, p0, Lir5;->m0:Ljava/util/HashMap;

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgr5;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lgr5;->b:Z

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x6

    .line 31
    :goto_0
    new-instance p1, Lag8;

    .line 33
    invoke-direct {p1, p0}, Lag8;-><init>(I)V

    .line 36
    new-instance p0, Lxw3;

    .line 38
    invoke-direct {p0, p1}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 41
    return-object p0
.end method

.method public final z(Ljz6;Lgz6;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {p1, v0, v1, v2}, [I

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Lgz6;->a:Lzy2;

    .line 12
    invoke-virtual {p2, p1}, Lzy2;->a([I)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 20
    iget-object p0, p0, Lhr5;->Y:Lkq5;

    .line 22
    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 25
    :cond_0
    return-void
.end method
