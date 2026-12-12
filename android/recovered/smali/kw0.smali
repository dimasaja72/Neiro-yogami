.class public final Lkw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lkw0;->a:[I

    .line 6
    iput p1, p0, Lkw0;->b:I

    .line 8
    iput p2, p0, Lkw0;->c:I

    .line 10
    if-lez p1, :cond_0

    .line 12
    if-lez p2, :cond_0

    .line 14
    array-length p0, p3

    .line 15
    mul-int v0, p1, p2

    .line 17
    if-lt p0, v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    array-length p0, p3

    .line 21
    const-string p3, " x "

    .line 23
    const-string v0, " with "

    .line 25
    const-string v1, "picture "

    .line 27
    invoke-static {v1, p1, p3, p2, v0}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, " pixels"

    .line 33
    invoke-static {p1, p0, p2}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method
