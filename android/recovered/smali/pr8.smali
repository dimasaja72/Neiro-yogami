.class public final Lpr8;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Las8;

.field public final Y:I

.field public final Z:Ljava/lang/Long;

.field public final i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las8;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3, p3}, Lpr8;-><init>(Las8;ILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Las8;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "server call failed: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " ("

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, ")"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lpr8;->X:Las8;

    .line 33
    iput p2, p0, Lpr8;->Y:I

    .line 35
    iput-object p3, p0, Lpr8;->Z:Ljava/lang/Long;

    .line 37
    iput-object p4, p0, Lpr8;->i0:Ljava/lang/String;

    .line 39
    return-void
.end method
