.class public final Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final X:Luz;

.field public final synthetic Y:Lvr2;


# direct methods
.method public constructor <init>(Lvr2;Luz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltr2;->Y:Lvr2;

    .line 6
    iput-object p2, p0, Ltr2;->X:Luz;

    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lcu9;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Ltr2;->X:Luz;

    .line 3
    :try_start_0
    new-instance v0, Lbu9;

    .line 5
    invoke-direct {v0}, Lbu9;-><init>()V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Lcu9;->n(ILbu9;)V

    .line 12
    iget-boolean p1, v0, Lbu9;->i:Z

    .line 14
    if-nez p1, :cond_4

    .line 16
    iget-object p0, p0, Ltr2;->Y:Lvr2;

    .line 18
    iget p1, p0, Lvr2;->a:I

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, v4, :cond_2

    .line 28
    iget-wide v0, v0, Lbu9;->k:J

    .line 30
    iput-wide v0, p0, Lvr2;->b:J

    .line 32
    const-wide/16 v4, 0x0

    .line 34
    cmp-long p1, v0, v4

    .line 36
    if-lez p1, :cond_1

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-nez p1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 46
    :goto_1
    iput p1, p0, Lvr2;->a:I

    .line 48
    invoke-interface {p2, v0, v1}, Luz;->g(J)V

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-wide p0, p0, Lvr2;->b:J

    .line 56
    cmp-long v2, p0, v2

    .line 58
    if-eqz v2, :cond_4

    .line 60
    iget-wide v2, v0, Lbu9;->k:J

    .line 62
    cmp-long p0, p0, v2

    .line 64
    if-nez p0, :cond_3

    .line 66
    move v1, v4

    .line 67
    :cond_3
    invoke-static {v1}, Lri2;->D(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :cond_4
    return-void

    .line 71
    :goto_2
    const/16 p1, 0x3e8

    .line 73
    invoke-static {p0, p1}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Luz;->b(Lvt2;)V

    .line 80
    return-void
.end method

.method public final d(Lex6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lys2;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lys2;

    .line 11
    iget-byte v0, v0, Lys2;->X:B

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    const-string p0, "ExoPlayerAssetLoader"

    .line 18
    const-string v0, "Releasing the player timed out."

    .line 20
    invoke-static {p0, v0, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lvt2;->Y:Llu7;

    .line 26
    iget v1, p1, Lex6;->X:I

    .line 28
    invoke-static {v1}, Lex6;->b(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x3e8

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1}, Llu7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    move-object v2, v0

    .line 45
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Ltr2;->X:Luz;

    .line 53
    invoke-static {p1, v0}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Luz;->b(Lvt2;)V

    .line 60
    return-void
.end method

.method public final y(Lix9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltr2;->X:Luz;

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1, v1}, Lix9;->a(I)Z

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1, v3}, Lix9;->a(I)Z

    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    iget-object v6, p1, Lix9;->a:Ljx3;

    .line 21
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 24
    move-result v6

    .line 25
    if-ge v5, v6, :cond_3

    .line 27
    iget-object v6, p1, Lix9;->a:Ljx3;

    .line 29
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lhx9;

    .line 35
    iget-object v6, v6, Lhx9;->b:Llw9;

    .line 37
    iget v6, v6, Llw9;->c:I

    .line 39
    if-eq v6, v1, :cond_2

    .line 41
    if-ne v6, v3, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v7, "ExoPlayerAssetLoader"

    .line 46
    const-string v8, "Unsupported track type: "

    .line 48
    invoke-static {v8, v6, v7}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Ltr2;->Y:Lvr2;

    .line 56
    if-lez v2, :cond_4

    .line 58
    :try_start_1
    invoke-interface {v0, v2}, Luz;->c(I)V

    .line 61
    iget-object p0, p0, Lvr2;->f:Ljava/lang/Object;

    .line 63
    check-cast p0, Lns2;

    .line 65
    invoke-virtual {p0, v1}, Lns2;->V(Z)V

    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string p1, "The asset loader has no audio or video track to output."

    .line 73
    iget-object v2, p0, Lvr2;->c:Ljava/lang/Object;

    .line 75
    check-cast v2, Landroid/content/Context;

    .line 77
    iget-object p0, p0, Lvr2;->d:Ljava/lang/Object;

    .line 79
    check-cast p0, Lyk2;

    .line 81
    iget-object p0, p0, Lyk2;->a:Lgq5;

    .line 83
    invoke-static {v2, p0}, Luy8;->i(Landroid/content/Context;Lgq5;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_5

    .line 89
    invoke-static {p0}, Ldy5;->h(Ljava/lang/String;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v1, v4

    .line 97
    :goto_2
    if-eqz v1, :cond_6

    .line 99
    const-string p1, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    .line 101
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    const/16 p1, 0x3e9

    .line 108
    invoke-static {p0, p1}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v0, p0}, Luz;->b(Lvt2;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    return-void

    .line 116
    :goto_3
    const/16 p1, 0x3e8

    .line 118
    invoke-static {p0, p1}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v0, p0}, Luz;->b(Lvt2;)V

    .line 125
    return-void
.end method
