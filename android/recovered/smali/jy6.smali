.class public final Ljy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxg;


# instance fields
.field public final synthetic a:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljy6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lwg;Ld30;)V
    .locals 1

    .line 1
    iget p1, p2, Ld30;->a:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    iget p2, p2, Ld30;->b:I

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljn6;

    .line 15
    invoke-direct {v0, p1, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Ljy6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 20
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Ljn6;

    .line 22
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfj6;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Lfj6;->a()V

    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "outputs"

    .line 32
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
