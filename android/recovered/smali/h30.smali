.class public final Lh30;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:I

.field public final Y:Z

.field public final Z:Lc53;


# direct methods
.method public constructor <init>(ILc53;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 3
    invoke-static {p1, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    iput-boolean p3, p0, Lh30;->Y:Z

    .line 12
    iput p1, p0, Lh30;->X:I

    .line 14
    iput-object p2, p0, Lh30;->Z:Lc53;

    .line 16
    return-void
.end method
