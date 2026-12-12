.class public final Lf30;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Z

.field public final Y:Lc53;


# direct methods
.method public constructor <init>(IIIILc53;ZLr20;)V
    .locals 2

    .line 1
    const-string v0, "AudioTrack init failed 0 Config("

    .line 3
    const-string v1, ", "

    .line 5
    invoke-static {v0, p1, v1, p2, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    const-string p2, ") "

    .line 11
    invoke-static {p3, p4, v1, p2, p1}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 14
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    if-eqz p6, :cond_0

    .line 19
    const-string p2, " (recoverable)"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, ""

    .line 24
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, p7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    iput-boolean p6, p0, Lf30;->X:Z

    .line 36
    iput-object p5, p0, Lf30;->Y:Lc53;

    .line 38
    return-void
.end method
