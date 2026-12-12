.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 7
    move-result v0

    .line 8
    mul-int v1, p2, p3

    .line 10
    mul-int/lit8 v1, v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 20
    iput p2, p0, Lij0;->a:I

    .line 22
    iput p3, p0, Lij0;->b:I

    .line 24
    iput-object p1, p0, Lij0;->c:Ljava/nio/ByteBuffer;

    .line 26
    return-void
.end method
