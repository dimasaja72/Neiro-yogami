.class public final Ln60;
.super Ljava/io/IOException;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "the Neiro API answered HTTP "

    .line 3
    invoke-static {p1, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    iput p1, p0, Ln60;->X:I

    .line 12
    return-void
.end method
