.class public final Ll30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lk30;

.field public final b:I

.field public final c:Lnm5;

.field public d:B

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lnm5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk30;

    .line 6
    invoke-direct {v0, p1}, Lk30;-><init>(Landroid/media/AudioTrack;)V

    .line 9
    iput-object v0, p0, Ll30;->a:Lk30;

    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ll30;->b:I

    .line 17
    iput-object p2, p0, Ll30;->c:Lnm5;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Ll30;->a(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iput-byte p1, p0, Ll30;->d:B

    .line 3
    const/16 v0, 0x2710

    .line 5
    if-eqz p1, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const p1, 0x7a120

    .line 22
    iput p1, p0, Ll30;->f:I

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 28
    return-void

    .line 29
    :cond_1
    const p1, 0x989680

    .line 32
    iput p1, p0, Ll30;->f:I

    .line 34
    return-void

    .line 35
    :cond_2
    iput v0, p0, Ll30;->f:I

    .line 37
    return-void

    .line 38
    :cond_3
    const-wide/16 v1, 0x0

    .line 40
    iput-wide v1, p0, Ll30;->g:J

    .line 42
    const-wide/16 v1, -0x1

    .line 44
    iput-wide v1, p0, Ll30;->h:J

    .line 46
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    iput-wide v1, p0, Ll30;->i:J

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    move-result-wide v1

    .line 57
    const-wide/16 v3, 0x3e8

    .line 59
    div-long/2addr v1, v3

    .line 60
    iput-wide v1, p0, Ll30;->e:J

    .line 62
    iput v0, p0, Ll30;->f:I

    .line 64
    return-void
.end method
