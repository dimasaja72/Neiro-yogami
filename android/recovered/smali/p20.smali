.class public final Lp20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lc53;

.field public b:Lp10;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lc53;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lp20;->a:Lc53;

    .line 43
    sget-object p1, Lp10;->i:Lp10;

    iput-object p1, p0, Lp20;->b:Lp10;

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lp20;->g:I

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lp20;->h:I

    return-void
.end method

.method public constructor <init>(Lp20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lp20;->a:Lc53;

    .line 6
    iput-object v0, p0, Lp20;->a:Lc53;

    .line 8
    iget-object v0, p1, Lp20;->b:Lp10;

    .line 10
    iput-object v0, p0, Lp20;->b:Lp10;

    .line 12
    iget-object v0, p1, Lp20;->c:Landroid/media/AudioDeviceInfo;

    .line 14
    iput-object v0, p0, Lp20;->c:Landroid/media/AudioDeviceInfo;

    .line 16
    iget-boolean v0, p1, Lp20;->d:Z

    .line 18
    iput-boolean v0, p0, Lp20;->d:Z

    .line 20
    iget-boolean v0, p1, Lp20;->e:Z

    .line 22
    iput-boolean v0, p0, Lp20;->e:Z

    .line 24
    iget-boolean v0, p1, Lp20;->f:Z

    .line 26
    iput-boolean v0, p0, Lp20;->f:Z

    .line 28
    iget v0, p1, Lp20;->g:I

    .line 30
    iput v0, p0, Lp20;->g:I

    .line 32
    iget v0, p1, Lp20;->h:I

    .line 34
    iput v0, p0, Lp20;->h:I

    .line 36
    iget-boolean p1, p1, Lp20;->i:Z

    .line 38
    iput-boolean p1, p0, Lp20;->i:Z

    .line 40
    return-void
.end method
