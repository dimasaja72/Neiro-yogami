.class public final Lor3;
.super Lmr3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:I

.field public final i0:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILsz1;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 3
    invoke-static {p1, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 9
    invoke-direct {p0, v1, p2, v0}, Lmr3;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 12
    iput p1, p0, Lor3;->Z:I

    .line 14
    iput-object p3, p0, Lor3;->i0:Ljava/util/Map;

    .line 16
    return-void
.end method
