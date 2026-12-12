.class public final Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lgc3;->a:I

    .line 6
    iput p3, p0, Lgc3;->b:I

    .line 8
    const/16 p1, 0x10

    .line 10
    new-array p1, p1, [F

    .line 12
    iput-object p1, p0, Lgc3;->c:[F

    .line 14
    const/4 p1, 0x4

    .line 15
    new-array p1, p1, [I

    .line 17
    iput-object p1, p0, Lgc3;->d:[I

    .line 19
    const/16 p1, 0x2601

    .line 21
    iput p1, p0, Lgc3;->g:I

    .line 23
    return-void
.end method
