.class public final Ld91;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "newer backup format"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "broken backup"

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    iput-boolean p1, p0, Ld91;->X:Z

    .line 13
    return-void
.end method
