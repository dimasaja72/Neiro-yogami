.class public final Lhla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public final c:Lqo6;

.field public final d:Lso6;

.field public final e:Lqo6;

.field public final f:Lc14;

.field public final g:Lc14;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lhla;->a:Luo6;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lhla;->b:Luo6;

    .line 20
    new-instance v0, Lqo6;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 26
    iput-object v0, p0, Lhla;->c:Lqo6;

    .line 28
    new-instance v0, Lso6;

    .line 30
    const-wide/16 v1, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Lso6;-><init>(J)V

    .line 35
    iput-object v0, p0, Lhla;->d:Lso6;

    .line 37
    new-instance v0, Lqo6;

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 44
    iput-object v0, p0, Lhla;->e:Lqo6;

    .line 46
    const-string v0, " source"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lc14;

    .line 54
    invoke-direct {v1, v0}, Lc14;-><init>(Ljava/lang/String;)V

    .line 57
    iput-object v1, p0, Lhla;->f:Lc14;

    .line 59
    const-string v0, " target"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lc14;

    .line 67
    invoke-direct {v0, p1}, Lc14;-><init>(Ljava/lang/String;)V

    .line 70
    iput-object v0, p0, Lhla;->g:Lc14;

    .line 72
    const-wide/16 v0, -0x1

    .line 74
    iput-wide v0, p0, Lhla;->h:J

    .line 76
    iput-wide v0, p0, Lhla;->i:J

    .line 78
    iput-wide v0, p0, Lhla;->j:J

    .line 80
    iput-wide v0, p0, Lhla;->k:J

    .line 82
    return-void
.end method
