.class public final Lp30;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lds;


# direct methods
.method public constructor <init>(Lds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp30;->a:Lds;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp30;->a:Lds;

    .line 3
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lq30;

    .line 7
    iget-object p0, p0, Lq30;->i:Lp23;

    .line 9
    new-instance p1, Lgk0;

    .line 11
    const/16 p2, 0xb

    .line 13
    invoke-direct {p1, p2}, Lgk0;-><init>(B)V

    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lp23;->g(ILzw4;)V

    .line 20
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp30;->a:Lds;

    .line 3
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lq30;

    .line 7
    iget-object p0, p0, Lq30;->i:Lp23;

    .line 9
    new-instance p1, Lgk0;

    .line 11
    const/16 v0, 0xc

    .line 13
    invoke-direct {p1, v0}, Lgk0;-><init>(B)V

    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 20
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp30;->a:Lds;

    .line 3
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lq30;

    .line 7
    iget-object p0, p0, Lq30;->i:Lp23;

    .line 9
    new-instance p1, Lgk0;

    .line 11
    const/16 v0, 0xb

    .line 13
    invoke-direct {p1, v0}, Lgk0;-><init>(B)V

    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lp23;->g(ILzw4;)V

    .line 20
    return-void
.end method
