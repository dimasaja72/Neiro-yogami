.class public final Lv18;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Ljava/io/IOException;

.field public Y:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lv18;->X:Ljava/io/IOException;

    .line 6
    iput-object p1, p0, Lv18;->Y:Ljava/io/IOException;

    .line 8
    return-void
.end method
