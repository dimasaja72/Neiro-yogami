.class public final Lys2;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    const-string v0, "Undefined timeout."

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Detaching surface timed out."

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "Setting foreground mode timed out."

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string v0, "Player release timed out."

    .line 21
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    iput-byte p1, p0, Lys2;->X:B

    .line 26
    return-void
.end method
