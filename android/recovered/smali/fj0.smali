.class public final Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lrg8;

.field public final b:Lmc3;

.field public c:Lej0;

.field public d:Z


# direct methods
.method public constructor <init>(Lmc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfj0;->b:Lmc3;

    .line 6
    new-instance p1, Lrg8;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lfj0;->a:Lrg8;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lnm5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfj0;->b:Lmc3;

    .line 3
    iget v1, v0, Lmc3;->c:I

    .line 5
    iget v2, v0, Lmc3;->d:I

    .line 7
    mul-int/2addr v1, v2

    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 10
    :goto_0
    iget-object v2, p1, Lnm5;->Y:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lej0;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget v4, v2, Lej0;->b:I

    .line 25
    if-ne v4, v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, v2, Lej0;->a:I

    .line 30
    const/4 v4, 0x1

    .line 31
    filled-new-array {v2}, [I

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 38
    invoke-static {}, Lkz0;->j()V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lej0;

    .line 44
    invoke-direct {v2, v1}, Lej0;-><init>(I)V

    .line 47
    :goto_1
    iput-object v2, p0, Lfj0;->c:Lej0;

    .line 49
    iget p0, v0, Lmc3;->b:I

    .line 51
    iget v6, v0, Lmc3;->c:I

    .line 53
    iget v7, v0, Lmc3;->d:I

    .line 55
    iget p1, v2, Lej0;->a:I

    .line 57
    invoke-static {p0, v6, v7}, Lkz0;->F(III)V

    .line 60
    const p0, 0x88eb

    .line 63
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 66
    invoke-static {}, Lkz0;->j()V

    .line 69
    const p1, 0x8ce0

    .line 72
    invoke-static {p1}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    .line 75
    const/16 v9, 0x1401

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v8, 0x1908

    .line 82
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 85
    invoke-static {}, Lkz0;->j()V

    .line 88
    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 91
    invoke-static {}, Lkz0;->j()V

    .line 94
    return-void
.end method

.method public final b(Lnm5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj0;->c:Lej0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lfj0;->d:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lfj0;->c:Lej0;

    .line 12
    iget v0, v0, Lej0;->a:I

    .line 14
    const v1, 0x88eb

    .line 17
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 20
    invoke-static {}, Lkz0;->j()V

    .line 23
    invoke-static {v1}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 26
    invoke-static {}, Lkz0;->j()V

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 33
    invoke-static {}, Lkz0;->j()V

    .line 36
    :cond_0
    iget-object p0, p0, Lfj0;->c:Lej0;

    .line 38
    iget-object p1, p1, Lnm5;->Y:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/ArrayDeque;

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 45
    return-void
.end method
