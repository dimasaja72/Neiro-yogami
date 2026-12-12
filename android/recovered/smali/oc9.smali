.class public final Loc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luw9;


# instance fields
.field public final a:Luw9;

.field public final b:Llc9;

.field public final c:Lxo6;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lnc9;

.field public h:Lc53;

.field public i:Z


# direct methods
.method public constructor <init>(Luw9;Llc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loc9;->a:Luw9;

    .line 6
    iput-object p2, p0, Loc9;->b:Llc9;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Loc9;->d:I

    .line 11
    iput p1, p0, Loc9;->e:I

    .line 13
    sget-object p1, Ll8a;->b:[B

    .line 15
    iput-object p1, p0, Loc9;->f:[B

    .line 17
    new-instance p1, Lxo6;

    .line 19
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 22
    iput-object p1, p0, Loc9;->c:Lxo6;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILtw9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc9;->g:Lnc9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Loc9;->a:Luw9;

    .line 7
    invoke-interface/range {p0 .. p6}, Luw9;->a(JIIILtw9;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-nez p6, :cond_1

    .line 14
    const/4 p6, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p6, v1

    .line 17
    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    .line 19
    invoke-static {v0, p6}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 22
    iget p6, p0, Loc9;->e:I

    .line 24
    sub-int/2addr p6, p5

    .line 25
    sub-int/2addr p6, p4

    .line 26
    move-wide v2, p1

    .line 27
    :try_start_0
    iget-object p1, p0, Loc9;->g:Lnc9;

    .line 29
    iget-object p2, p0, Loc9;->f:[B

    .line 31
    sget-object p5, Lmc9;->c:Lmc9;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    move v0, p3

    .line 34
    move p3, p6

    .line 35
    :try_start_1
    new-instance p6, Lm22;

    .line 37
    invoke-direct {p6, p0, v2, v3, v0}, Lm22;-><init>(Loc9;JI)V

    .line 40
    invoke-interface/range {p1 .. p6}, Lnc9;->q([BIILmc9;Lan1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :goto_1
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move p3, p6

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-boolean p2, p0, Loc9;->i:Z

    .line 52
    if-eqz p2, :cond_3

    .line 54
    const-string p2, "SubtitleTranscodingTO"

    .line 56
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 58
    invoke-static {p2, p5, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :goto_3
    add-int p6, p3, p4

    .line 63
    iput p6, p0, Loc9;->d:I

    .line 65
    iget p1, p0, Loc9;->e:I

    .line 67
    if-ne p6, p1, :cond_2

    .line 69
    iput v1, p0, Loc9;->d:I

    .line 71
    iput v1, p0, Loc9;->e:I

    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    throw p1
.end method

.method public final b(Lxo6;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Loc9;->g:Lnc9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Loc9;->a:Luw9;

    .line 7
    invoke-interface {p0, p1, p2, p3}, Luw9;->b(Lxo6;II)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Loc9;->h(I)V

    .line 14
    iget-object p3, p0, Loc9;->f:[B

    .line 16
    iget v0, p0, Loc9;->e:I

    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lxo6;->k([BII)V

    .line 21
    iget p1, p0, Loc9;->e:I

    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Loc9;->e:I

    .line 26
    return-void
.end method

.method public final f(Lkz1;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Loc9;->g:Lnc9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Loc9;->a:Luw9;

    .line 7
    invoke-interface {p0, p1, p2, p3}, Luw9;->f(Lkz1;IZ)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Loc9;->h(I)V

    .line 15
    iget-object v0, p0, Loc9;->f:[B

    .line 17
    iget v1, p0, Loc9;->e:I

    .line 19
    invoke-interface {p1, v0, v1, p2}, Lkz1;->read([BII)I

    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 26
    if-eqz p3, :cond_1

    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 34
    throw p0

    .line 35
    :cond_2
    iget p2, p0, Loc9;->e:I

    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Loc9;->e:I

    .line 40
    return p1
.end method

.method public final g(Lc53;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lc53;->o:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Ldy5;->f(Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 21
    iget-object v1, p0, Loc9;->h:Lc53;

    .line 23
    invoke-virtual {p1, v1}, Lc53;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Loc9;->b:Llc9;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object p1, p0, Loc9;->h:Lc53;

    .line 33
    invoke-interface {v2, p1}, Llc9;->k(Lc53;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v2, p1}, Llc9;->s(Lc53;)Lnc9;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Loc9;->g:Lnc9;

    .line 47
    :cond_2
    iget-object v1, p0, Loc9;->g:Lnc9;

    .line 49
    iget-object p0, p0, Loc9;->a:Luw9;

    .line 51
    if-nez v1, :cond_3

    .line 53
    invoke-interface {p0, p1}, Luw9;->g(Lc53;)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 60
    move-result-object v1

    .line 61
    const-string v3, "application/x-media3-cues"

    .line 63
    invoke-static {v3}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lb53;->n:Ljava/lang/String;

    .line 69
    iput-object v0, v1, Lb53;->j:Ljava/lang/String;

    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 76
    iput-wide v3, v1, Lb53;->s:J

    .line 78
    invoke-interface {v2, p1}, Llc9;->A(Lc53;)I

    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lb53;->L:I

    .line 84
    invoke-static {v1, p0}, Lat0;->y(Lb53;Luw9;)V

    .line 87
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc9;->f:[B

    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Loc9;->e:I

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Loc9;->d:I

    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Loc9;->f:[B

    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 29
    :goto_0
    iget v2, p0, Loc9;->d:I

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iput v3, p0, Loc9;->d:I

    .line 37
    iput v1, p0, Loc9;->e:I

    .line 39
    iput-object p1, p0, Loc9;->f:[B

    .line 41
    return-void
.end method
