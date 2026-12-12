.class public abstract Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly20;


# instance fields
.field public b:Lv20;

.field public c:Lv20;

.field public d:Lv20;

.field public e:Lv20;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 10
    sget-object v0, Lv20;->e:Lv20;

    .line 12
    iput-object v0, p0, Lkb0;->d:Lv20;

    .line 14
    iput-object v0, p0, Lkb0;->e:Lv20;

    .line 16
    iput-object v0, p0, Lkb0;->b:Lv20;

    .line 18
    iput-object v0, p0, Lkb0;->c:Lv20;

    .line 20
    return-void
.end method


# virtual methods
.method public a(Lv20;)Lv20;
    .locals 1

    .line 1
    iget p0, p1, Lv20;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_1

    .line 6
    iget p0, p1, Lv20;->a:I

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    sget-object p0, Lv20;->e:Lv20;

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p0, Lx20;

    .line 17
    invoke-direct {p0, p1}, Lx20;-><init>(Lv20;)V

    .line 20
    throw p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb0;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 7
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkb0;->e:Lv20;

    .line 3
    sget-object v0, Lv20;->e:Lv20;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v1, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 5
    iput-object v1, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 7
    return-object v0
.end method

.method public final f(Lw20;)V
    .locals 1

    .line 1
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkb0;->h:Z

    .line 8
    iget-object v0, p0, Lkb0;->d:Lv20;

    .line 10
    iput-object v0, p0, Lkb0;->b:Lv20;

    .line 12
    iget-object v0, p0, Lkb0;->e:Lv20;

    .line 14
    iput-object v0, p0, Lkb0;->c:Lv20;

    .line 16
    invoke-virtual {p0, p1}, Lkb0;->k(Lw20;)V

    .line 19
    return-void
.end method

.method public final h(Lv20;)Lv20;
    .locals 0

    .line 1
    iput-object p1, p0, Lkb0;->d:Lv20;

    .line 3
    invoke-virtual {p0, p1}, Lkb0;->a(Lv20;)Lv20;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lkb0;->e:Lv20;

    .line 9
    invoke-virtual {p0}, Lkb0;->d()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lkb0;->e:Lv20;

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lv20;->e:Lv20;

    .line 20
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkb0;->h:Z

    .line 4
    invoke-virtual {p0}, Lkb0;->l()V

    .line 7
    return-void
.end method

.method public k(Lw20;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkb0;->b()V

    .line 4
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    :goto_0
    iget-object p1, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 31
    iput-object p1, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 33
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lkb0;->g:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lkb0;->h:Z

    .line 8
    iput-object v0, p0, Lkb0;->f:Ljava/nio/ByteBuffer;

    .line 10
    sget-object v0, Lv20;->e:Lv20;

    .line 12
    iput-object v0, p0, Lkb0;->d:Lv20;

    .line 14
    iput-object v0, p0, Lkb0;->e:Lv20;

    .line 16
    iput-object v0, p0, Lkb0;->b:Lv20;

    .line 18
    iput-object v0, p0, Lkb0;->c:Lv20;

    .line 20
    invoke-virtual {p0}, Lkb0;->m()V

    .line 23
    return-void
.end method
