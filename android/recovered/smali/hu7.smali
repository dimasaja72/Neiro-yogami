.class public final Lhu7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lqo6;

.field public b:F

.field public c:Z

.field public final d:Luo6;

.field public e:Lk29;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqo6;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 10
    iput-object v0, p0, Lhu7;->a:Lqo6;

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lhu7;->b:F

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lhu7;->d:Luo6;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lpr1;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lhu7;->e:Lk29;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    iput-object v1, p0, Lhu7;->e:Lk29;

    .line 14
    iget-object v0, p0, Lhu7;->a:Lqo6;

    .line 16
    invoke-virtual {v0}, Lqo6;->h()F

    .line 19
    move-result v0

    .line 20
    cmpg-float v0, v0, p2

    .line 22
    if-nez v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lp54;

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v0, p0, p2, v1, v2}, Lp54;-><init>(Ljava/lang/Object;FLrp1;B)V

    .line 31
    invoke-static {p1, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhu7;->e:Lk29;

    .line 37
    return-void
.end method
