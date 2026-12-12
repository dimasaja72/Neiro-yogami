.class public final Lej0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lej0;->b:I

    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 13
    invoke-static {}, Lkz0;->j()V

    .line 16
    aget v0, v1, v2

    .line 18
    const v3, 0x88eb

    .line 21
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 24
    invoke-static {}, Lkz0;->j()V

    .line 27
    const/4 v0, 0x0

    .line 28
    const v4, 0x88e9

    .line 31
    invoke-static {v3, p1, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 34
    invoke-static {}, Lkz0;->j()V

    .line 37
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 40
    invoke-static {}, Lkz0;->j()V

    .line 43
    aget p1, v1, v2

    .line 45
    iput p1, p0, Lej0;->a:I

    .line 47
    return-void
.end method
