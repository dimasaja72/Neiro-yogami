.class public final Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc07;Lmf8;Lfz6;Ljx3;Landroid/os/Bundle;Lwf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc50;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lc50;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lc50;->c:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lc50;->d:Ljava/lang/Object;

    .line 12
    if-nez p5, :cond_0

    .line 14
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    :cond_0
    iput-object p5, p0, Lc50;->e:Ljava/lang/Object;

    .line 18
    iput-object p6, p0, Lc50;->f:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public constructor <init>(Lfn5;Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;Landroid/media/MediaCrypto;Lf44;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lc50;->a:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lc50;->b:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lc50;->c:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, Lc50;->d:Ljava/lang/Object;

    .line 26
    iput-object p5, p0, Lc50;->e:Ljava/lang/Object;

    .line 27
    iput-object p6, p0, Lc50;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljz6;Ljx3;Lxt5;Lzt9;)Lxt5;
    .locals 10

    .line 1
    invoke-interface {p0}, Ljz6;->w0()Lcu9;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljz6;->z()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lcu9;->l(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Ljz6;->m()Z

    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v0}, Lcu9;->p()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Ljz6;->L0()J

    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ll8a;->L(J)J

    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lzt9;->e:J

    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lzt9;->b(J)I

    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lxt5;

    .line 74
    invoke-interface {p0}, Ljz6;->m()Z

    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Ljz6;->m0()I

    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Ljz6;->L()I

    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lc50;->i(Lxt5;Ljava/lang/Object;ZIII)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 102
    if-eqz p2, :cond_5

    .line 104
    invoke-interface {p0}, Ljz6;->m()Z

    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Ljz6;->m0()I

    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Ljz6;->L()I

    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lc50;->i(Lxt5;Ljava/lang/Object;ZIII)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static i(Lxt5;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxt5;->a:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lxt5;->b:I

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    if-ne v1, p3, :cond_1

    .line 17
    iget p1, p0, Lxt5;->c:I

    .line 19
    if-eq p1, p4, :cond_2

    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 26
    iget p0, p0, Lxt5;->e:I

    .line 28
    if-ne p0, p5, :cond_3

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method

.method public static m(Ljava/io/DataInputStream;)Le32;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 21
    move-result v5

    .line 22
    if-ltz v5, :cond_1

    .line 24
    const/high16 v6, 0xa00000

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v7

    .line 30
    sget-object v8, Ll8a;->b:[B

    .line 32
    move v9, v2

    .line 33
    :goto_1
    if-eq v9, v5, :cond_0

    .line 35
    add-int v10, v9, v7

    .line 37
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 44
    sub-int v7, v5, v10

    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v7

    .line 50
    move v9, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "Invalid value size: "

    .line 60
    invoke-static {v5, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Le32;

    .line 71
    invoke-direct {p0, v1}, Le32;-><init>(Ljava/util/Map;)V

    .line 74
    return-object p0
.end method

.method public static q(Le32;Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p0, Le32;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 45
    array-length v1, v0

    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 49
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lo63;Lxt5;Lcu9;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lxt5;->a:Ljava/lang/Object;

    .line 6
    invoke-virtual {p3, v0}, Lcu9;->b(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, p2, p3}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 19
    check-cast p0, Lru7;

    .line 21
    invoke-virtual {p0, p2}, Lru7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcu9;

    .line 27
    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p1, p2, p0}, Lo63;->C(Ljava/lang/Object;Ljava/lang/Object;)Lo63;

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ld50;
    .locals 9

    .line 1
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp72;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " surface"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lc50;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " sharedSurfaces"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " mirrorMode"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lc50;->e:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " surfaceGroupId"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lc50;->f:Ljava/lang/Object;

    .line 50
    check-cast v1, Lqj2;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " dynamicRange"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    new-instance v2, Ld50;

    .line 68
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lp72;

    .line 73
    iget-object v0, p0, Lc50;->b:Ljava/lang/Object;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/util/List;

    .line 78
    iget-object v0, p0, Lc50;->c:Ljava/lang/Object;

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 83
    iget-object v0, p0, Lc50;->d:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v6

    .line 91
    iget-object v0, p0, Lc50;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v7

    .line 99
    iget-object p0, p0, Lc50;->f:Ljava/lang/Object;

    .line 101
    move-object v8, p0

    .line 102
    check-cast v8, Lqj2;

    .line 104
    invoke-direct/range {v2 .. v8}, Ld50;-><init>(Lp72;Ljava/util/List;Ljava/lang/String;IILqj2;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "Missing required properties:"

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc50;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnv;

    .line 5
    iget-object v1, p0, Lc50;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lji0;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lji0;->e(Ljava/lang/Throwable;Z)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {v1}, Lji0;->m()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Ld01;

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-static {p1}, Le01;->b(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, p1}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lji0;->m()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p0, p0, Lc50;->b:Ljava/lang/Object;

    .line 43
    check-cast p0, Le93;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lnv;->clear()V

    .line 56
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)Lpk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpk0;

    .line 11
    return-object p0
.end method

.method public f(I)Lwt5;
    .locals 6

    .line 1
    iget-object v0, p0, Lc50;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwt5;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Lc50;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lid9;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    iget-object v2, p0, Lc50;->d:Ljava/lang/Object;

    .line 38
    check-cast v2, Lmz1;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v3, 0x0

    .line 44
    const-class v4, Lwt5;

    .line 46
    if-eqz p1, :cond_6

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq p1, v5, :cond_5

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq p1, v5, :cond_4

    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq p1, v5, :cond_3

    .line 57
    const/4 v3, 0x4

    .line 58
    if-ne p1, v3, :cond_2

    .line 60
    new-instance v3, Lc52;

    .line 62
    invoke-direct {v3, p0, v2, v5}, Lc52;-><init>(Ljava/lang/Object;Lmz1;B)V

    .line 65
    move-object v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v1, "Unrecognized contentType: "

    .line 69
    invoke-static {p1, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lgk0;->n(Ljava/lang/String;)V

    .line 76
    const/4 v2, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-string v2, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 80
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 87
    move-result-object v2

    .line 88
    new-instance v4, Ld52;

    .line 90
    invoke-direct {v4, v2, v3}, Ld52;-><init>(Ljava/lang/Object;B)V

    .line 93
    :goto_0
    move-object v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v3, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 97
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lc52;

    .line 107
    invoke-direct {v4, v3, v2, v5}, Lc52;-><init>(Ljava/lang/Object;Lmz1;B)V

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string v3, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 113
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lc52;

    .line 123
    invoke-direct {v4, v3, v2, v5}, Lc52;-><init>(Ljava/lang/Object;Lmz1;B)V

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const-string v5, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 129
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lc52;

    .line 139
    invoke-direct {v5, v4, v2, v3}, Lc52;-><init>(Ljava/lang/Object;Lmz1;B)V

    .line 142
    move-object v2, v5

    .line 143
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :goto_2
    invoke-interface {v2}, Lid9;->get()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lwt5;

    .line 156
    iget-object v2, p0, Lc50;->f:Ljava/lang/Object;

    .line 158
    check-cast v2, Lnl1;

    .line 160
    if-eqz v2, :cond_7

    .line 162
    invoke-interface {v1, v2}, Lwt5;->e(Lnl1;)Lwt5;

    .line 165
    :cond_7
    iget-object p0, p0, Lc50;->e:Ljava/lang/Object;

    .line 167
    check-cast p0, Lnl1;

    .line 169
    invoke-interface {v1, p0}, Lwt5;->b(Lnl1;)V

    .line 172
    invoke-interface {v1}, Lwt5;->a()V

    .line 175
    invoke-interface {v1}, Lwt5;->c()V

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    return-object v1
.end method

.method public g(Ljava/lang/String;)Lpk0;
    .locals 6

    .line 1
    iget-object v0, p0, Lc50;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lpk0;

    .line 11
    if-nez v1, :cond_4

    .line 13
    iget-object v1, p0, Lc50;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v5, v2, -0x1

    .line 29
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v4

    .line 34
    :goto_0
    if-gez v5, :cond_3

    .line 36
    :goto_1
    if-ge v3, v2, :cond_2

    .line 38
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    move-result v5

    .line 42
    if-eq v3, v5, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    move v5, v3

    .line 49
    :cond_3
    new-instance v2, Lpk0;

    .line 51
    sget-object v3, Le32;->c:Le32;

    .line 53
    invoke-direct {v2, v5, p1, v3}, Lpk0;-><init>(ILjava/lang/String;Le32;)V

    .line 56
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lc50;->d:Ljava/lang/Object;

    .line 64
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 66
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 69
    iget-object p0, p0, Lc50;->e:Ljava/lang/Object;

    .line 71
    check-cast p0, Lrk0;

    .line 73
    invoke-interface {p0, v2}, Lrk0;->h(Lpk0;)V

    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object v1
.end method

.method public h(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc50;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget-object v1, p0, Lc50;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    iget-object v2, p0, Lc50;->e:Ljava/lang/Object;

    .line 11
    check-cast v2, Lrk0;

    .line 13
    invoke-interface {v2, p1, p2}, Lrk0;->m(J)V

    .line 16
    iget-object v3, p0, Lc50;->f:Ljava/lang/Object;

    .line 18
    check-cast v3, Lrk0;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {v3, p1, p2}, Lrk0;->m(J)V

    .line 25
    :cond_0
    invoke-interface {v2}, Lrk0;->i()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lc50;->f:Ljava/lang/Object;

    .line 33
    check-cast p1, Lrk0;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p1}, Lrk0;->i()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lc50;->f:Ljava/lang/Object;

    .line 45
    check-cast p1, Lrk0;

    .line 47
    invoke-interface {p1, v1, v0}, Lrk0;->s(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 50
    invoke-interface {v2, v1}, Lrk0;->c(Ljava/util/HashMap;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v2, v1, v0}, Lrk0;->s(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 57
    :goto_0
    iget-object p1, p0, Lc50;->f:Ljava/lang/Object;

    .line 59
    check-cast p1, Lrk0;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    invoke-interface {p1}, Lrk0;->x()V

    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lc50;->f:Ljava/lang/Object;

    .line 69
    :cond_2
    return-void
.end method

.method public j(Lxq6;Ljj7;IIIIII)Lkj7;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, [I

    .line 11
    const-string v5, "momentsR"

    .line 13
    if-eqz v3, :cond_b

    .line 15
    invoke-static {v1, v2, v3}, Lxj2;->v(Lxq6;Ljj7;[I)I

    .line 18
    move-result v3

    .line 19
    iget-object v6, v0, Lc50;->c:Ljava/lang/Object;

    .line 21
    check-cast v6, [I

    .line 23
    const-string v7, "momentsG"

    .line 25
    if-eqz v6, :cond_a

    .line 27
    invoke-static {v1, v2, v6}, Lxj2;->v(Lxq6;Ljj7;[I)I

    .line 30
    move-result v6

    .line 31
    iget-object v8, v0, Lc50;->d:Ljava/lang/Object;

    .line 33
    check-cast v8, [I

    .line 35
    const-string v9, "momentsB"

    .line 37
    if-eqz v8, :cond_9

    .line 39
    invoke-static {v1, v2, v8}, Lxj2;->v(Lxq6;Ljj7;[I)I

    .line 42
    move-result v8

    .line 43
    iget-object v10, v0, Lc50;->a:Ljava/lang/Object;

    .line 45
    check-cast v10, [I

    .line 47
    const-string v11, "weights"

    .line 49
    if-eqz v10, :cond_8

    .line 51
    invoke-static {v1, v2, v10}, Lxj2;->v(Lxq6;Ljj7;[I)I

    .line 54
    move-result v10

    .line 55
    const-wide/16 v12, 0x0

    .line 57
    const/4 v14, -0x1

    .line 58
    move/from16 v4, p4

    .line 60
    move v15, v14

    .line 61
    const/16 v16, 0x0

    .line 63
    move-wide v13, v12

    .line 64
    move/from16 v12, p3

    .line 66
    :goto_0
    if-ge v12, v4, :cond_7

    .line 68
    move/from16 v17, v3

    .line 70
    iget-object v3, v0, Lc50;->b:Ljava/lang/Object;

    .line 72
    check-cast v3, [I

    .line 74
    if-eqz v3, :cond_6

    .line 76
    invoke-static {v1, v2, v12, v3}, Lxj2;->p0(Lxq6;Ljj7;I[I)I

    .line 79
    move-result v3

    .line 80
    add-int v3, v3, v17

    .line 82
    move/from16 p3, v3

    .line 84
    iget-object v3, v0, Lc50;->c:Ljava/lang/Object;

    .line 86
    check-cast v3, [I

    .line 88
    if-eqz v3, :cond_5

    .line 90
    invoke-static {v1, v2, v12, v3}, Lxj2;->p0(Lxq6;Ljj7;I[I)I

    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v6

    .line 95
    move/from16 v18, v3

    .line 97
    iget-object v3, v0, Lc50;->d:Ljava/lang/Object;

    .line 99
    check-cast v3, [I

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-static {v1, v2, v12, v3}, Lxj2;->p0(Lxq6;Ljj7;I[I)I

    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v8

    .line 108
    move/from16 v19, v3

    .line 110
    iget-object v3, v0, Lc50;->a:Ljava/lang/Object;

    .line 112
    check-cast v3, [I

    .line 114
    if-eqz v3, :cond_3

    .line 116
    invoke-static {v1, v2, v12, v3}, Lxj2;->p0(Lxq6;Ljj7;I[I)I

    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v10

    .line 121
    if-nez v3, :cond_0

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    mul-int v20, p3, p3

    .line 126
    mul-int v21, v18, v18

    .line 128
    add-int v21, v21, v20

    .line 130
    mul-int v20, v19, v19

    .line 132
    add-int v0, v20, v21

    .line 134
    int-to-double v0, v0

    .line 135
    move-wide/from16 v20, v0

    .line 137
    int-to-double v0, v3

    .line 138
    div-double v0, v20, v0

    .line 140
    sub-int v20, p5, p3

    .line 142
    sub-int v18, p6, v18

    .line 144
    sub-int v19, p7, v19

    .line 146
    sub-int v3, p8, v3

    .line 148
    if-nez v3, :cond_1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    mul-int v20, v20, v20

    .line 153
    mul-int v18, v18, v18

    .line 155
    add-int v18, v18, v20

    .line 157
    mul-int v19, v19, v19

    .line 159
    move-wide/from16 v20, v0

    .line 161
    add-int v0, v19, v18

    .line 163
    int-to-double v0, v0

    .line 164
    move-wide/from16 v18, v0

    .line 166
    int-to-double v0, v3

    .line 167
    div-double v0, v18, v0

    .line 169
    add-double v0, v0, v20

    .line 171
    cmpl-double v3, v0, v13

    .line 173
    if-lez v3, :cond_2

    .line 175
    move-wide v13, v0

    .line 176
    move v15, v12

    .line 177
    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 179
    move-object/from16 v0, p0

    .line 181
    move-object/from16 v1, p1

    .line 183
    move/from16 v3, v17

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    invoke-static {v11}, Ly34;->c1(Ljava/lang/String;)V

    .line 189
    throw v16

    .line 190
    :cond_4
    invoke-static {v9}, Ly34;->c1(Ljava/lang/String;)V

    .line 193
    throw v16

    .line 194
    :cond_5
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 197
    throw v16

    .line 198
    :cond_6
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 201
    throw v16

    .line 202
    :cond_7
    new-instance v0, Lkj7;

    .line 204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput v15, v0, Lkj7;->a:I

    .line 209
    iput-wide v13, v0, Lkj7;->b:D

    .line 211
    return-object v0

    .line 212
    :cond_8
    const/16 v16, 0x0

    .line 214
    invoke-static {v11}, Ly34;->c1(Ljava/lang/String;)V

    .line 217
    throw v16

    .line 218
    :cond_9
    const/16 v16, 0x0

    .line 220
    invoke-static {v9}, Ly34;->c1(Ljava/lang/String;)V

    .line 223
    throw v16

    .line 224
    :cond_a
    const/16 v16, 0x0

    .line 226
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 229
    throw v16

    .line 230
    :cond_b
    const/16 v16, 0x0

    .line 232
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 235
    throw v16
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc50;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 5
    iget-object v1, p0, Lc50;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lpk0;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v3, v2, Lpk0;->c:Ljava/util/TreeSet;

    .line 19
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    iget-object v3, v2, Lpk0;->d:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget p1, v2, Lpk0;->a:I

    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lc50;->e:Ljava/lang/Object;

    .line 44
    check-cast v3, Lrk0;

    .line 46
    invoke-interface {v3, v2, v1}, Lrk0;->e(Lpk0;Z)V

    .line 49
    iget-object v2, p0, Lc50;->b:Ljava/lang/Object;

    .line 51
    check-cast v2, Landroid/util/SparseArray;

    .line 53
    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 58
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 68
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 74
    :cond_1
    return-void
.end method

.method public declared-synchronized l(Ltx9;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc50;->e:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 18
    iget-object v0, p0, Lc50;->f:Ljava/lang/Object;

    .line 20
    check-cast v0, Ltx9;

    .line 22
    invoke-virtual {v0}, Ltx9;->a()Ldp6;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Ltx9;->b:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lc50;->d:Ljava/lang/Object;

    .line 30
    check-cast v2, Ltx9;

    .line 32
    iget-object v2, v2, Ltx9;->b:Ljava/lang/String;

    .line 34
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    iget-object v1, p1, Ltx9;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ldp6;->r(Ljava/lang/String;)V

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    iget-object v1, p1, Ltx9;->c:Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lc50;->d:Ljava/lang/Object;

    .line 52
    check-cast v2, Ltx9;

    .line 54
    iget-object v2, v2, Ltx9;->c:Ljava/lang/String;

    .line 56
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    iget-object v1, p1, Ltx9;->c:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ldp6;->s(Ljava/lang/String;)V

    .line 67
    :cond_2
    iget v1, p1, Ltx9;->a:I

    .line 69
    iget-object v2, p0, Lc50;->d:Ljava/lang/Object;

    .line 71
    check-cast v2, Ltx9;

    .line 73
    iget v3, v2, Ltx9;->a:I

    .line 75
    if-eq v1, v3, :cond_3

    .line 77
    iput v1, v0, Ldp6;->b:I

    .line 79
    :cond_3
    iget p1, p1, Ltx9;->d:I

    .line 81
    iget v1, v2, Ltx9;->d:I

    .line 83
    if-eq p1, v1, :cond_4

    .line 85
    iput p1, v0, Ldp6;->c:I

    .line 87
    :cond_4
    invoke-virtual {v0}, Ldp6;->b()Ltx9;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lc50;->f:Ljava/lang/Object;

    .line 93
    iget-object v0, p0, Lc50;->e:Ljava/lang/Object;

    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 103
    iget-object v0, p0, Lc50;->d:Ljava/lang/Object;

    .line 105
    check-cast v0, Ltx9;

    .line 107
    iget-object v1, p0, Lc50;->f:Ljava/lang/Object;

    .line 109
    check-cast v1, Ltx9;

    .line 111
    invoke-virtual {v0, v1}, Ltx9;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 117
    iget-object v0, p0, Lc50;->c:Ljava/lang/Object;

    .line 119
    check-cast v0, Lhh9;

    .line 121
    new-instance v1, Ljc;

    .line 123
    const/16 v2, 0x1d

    .line 125
    invoke-direct {v1, p0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    invoke-virtual {v0, v1}, Lhh9;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :cond_5
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc50;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lrk0;

    .line 5
    iget-object v1, p0, Lc50;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    invoke-interface {v0, v1}, Lrk0;->k(Ljava/util/HashMap;)V

    .line 12
    iget-object v0, p0, Lc50;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    iget-object v3, p0, Lc50;->b:Ljava/lang/Object;

    .line 25
    check-cast v3, Landroid/util/SparseArray;

    .line 27
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 40
    iget-object p0, p0, Lc50;->d:Ljava/lang/Object;

    .line 42
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 44
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 47
    return-void
.end method

.method public o(Lcu9;)V
    .locals 4

    .line 1
    new-instance v0, Lo63;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo63;-><init>(I)V

    .line 7
    iget-object v1, p0, Lc50;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljx3;

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lc50;->e:Ljava/lang/Object;

    .line 19
    check-cast v1, Lxt5;

    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lc50;->a(Lo63;Lxt5;Lcu9;)V

    .line 24
    iget-object v1, p0, Lc50;->f:Ljava/lang/Object;

    .line 26
    check-cast v1, Lxt5;

    .line 28
    iget-object v2, p0, Lc50;->e:Ljava/lang/Object;

    .line 30
    check-cast v2, Lxt5;

    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    iget-object v1, p0, Lc50;->f:Ljava/lang/Object;

    .line 40
    check-cast v1, Lxt5;

    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lc50;->a(Lo63;Lxt5;Lcu9;)V

    .line 45
    :cond_0
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, Lxt5;

    .line 49
    iget-object v2, p0, Lc50;->e:Ljava/lang/Object;

    .line 51
    check-cast v2, Lxt5;

    .line 53
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 59
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 61
    check-cast v1, Lxt5;

    .line 63
    iget-object v2, p0, Lc50;->f:Ljava/lang/Object;

    .line 65
    check-cast v2, Lxt5;

    .line 67
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 73
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 75
    check-cast v1, Lxt5;

    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lc50;->a(Lo63;Lxt5;Lcu9;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    :goto_0
    iget-object v2, p0, Lc50;->b:Ljava/lang/Object;

    .line 84
    check-cast v2, Ljx3;

    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lc50;->b:Ljava/lang/Object;

    .line 92
    check-cast v3, Ljx3;

    .line 94
    if-ge v1, v2, :cond_2

    .line 96
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lxt5;

    .line 102
    invoke-virtual {p0, v0, v2, p1}, Lc50;->a(Lo63;Lxt5;Lcu9;)V

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 110
    check-cast v1, Lxt5;

    .line 112
    invoke-virtual {v3, v1}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 118
    iget-object v1, p0, Lc50;->d:Ljava/lang/Object;

    .line 120
    check-cast v1, Lxt5;

    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lc50;->a(Lo63;Lxt5;Lcu9;)V

    .line 125
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 126
    invoke-virtual {v0, p1}, Lo63;->g(Z)Lru7;

    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lc50;->c:Ljava/lang/Object;

    .line 132
    return-void
.end method

.method public p(Lxq6;)D
    .locals 11

    .line 1
    iget-object v0, p0, Lc50;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 8
    invoke-static {p1, v0}, Lxj2;->q0(Lxq6;[I)I

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lc50;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, [I

    .line 16
    if-eqz v2, :cond_a

    .line 18
    invoke-static {p1, v2}, Lxj2;->q0(Lxq6;[I)I

    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lc50;->d:Ljava/lang/Object;

    .line 24
    check-cast v3, [I

    .line 26
    if-eqz v3, :cond_9

    .line 28
    invoke-static {p1, v3}, Lxj2;->q0(Lxq6;[I)I

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 34
    check-cast v4, [D

    .line 36
    const-string v5, "moments"

    .line 38
    if-eqz v4, :cond_8

    .line 40
    iget v6, p1, Lxq6;->b:I

    .line 42
    iget v7, p1, Lxq6;->d:I

    .line 44
    iget v8, p1, Lxq6;->f:I

    .line 46
    invoke-static {v6, v7, v8}, Lxj2;->J(III)I

    .line 49
    move-result v6

    .line 50
    aget-wide v6, v4, v6

    .line 52
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 54
    check-cast v4, [D

    .line 56
    if-eqz v4, :cond_7

    .line 58
    iget v8, p1, Lxq6;->b:I

    .line 60
    iget v9, p1, Lxq6;->d:I

    .line 62
    iget v10, p1, Lxq6;->e:I

    .line 64
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 67
    move-result v8

    .line 68
    aget-wide v8, v4, v8

    .line 70
    sub-double/2addr v6, v8

    .line 71
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 73
    check-cast v4, [D

    .line 75
    if-eqz v4, :cond_6

    .line 77
    iget v8, p1, Lxq6;->b:I

    .line 79
    iget v9, p1, Lxq6;->c:I

    .line 81
    iget v10, p1, Lxq6;->f:I

    .line 83
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 86
    move-result v8

    .line 87
    aget-wide v8, v4, v8

    .line 89
    sub-double/2addr v6, v8

    .line 90
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 92
    check-cast v4, [D

    .line 94
    if-eqz v4, :cond_5

    .line 96
    iget v8, p1, Lxq6;->b:I

    .line 98
    iget v9, p1, Lxq6;->c:I

    .line 100
    iget v10, p1, Lxq6;->e:I

    .line 102
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 105
    move-result v8

    .line 106
    aget-wide v8, v4, v8

    .line 108
    add-double/2addr v6, v8

    .line 109
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 111
    check-cast v4, [D

    .line 113
    if-eqz v4, :cond_4

    .line 115
    iget v8, p1, Lxq6;->a:I

    .line 117
    iget v9, p1, Lxq6;->d:I

    .line 119
    iget v10, p1, Lxq6;->f:I

    .line 121
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 124
    move-result v8

    .line 125
    aget-wide v8, v4, v8

    .line 127
    sub-double/2addr v6, v8

    .line 128
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 130
    check-cast v4, [D

    .line 132
    if-eqz v4, :cond_3

    .line 134
    iget v8, p1, Lxq6;->a:I

    .line 136
    iget v9, p1, Lxq6;->d:I

    .line 138
    iget v10, p1, Lxq6;->e:I

    .line 140
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 143
    move-result v8

    .line 144
    aget-wide v8, v4, v8

    .line 146
    add-double/2addr v6, v8

    .line 147
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 149
    check-cast v4, [D

    .line 151
    if-eqz v4, :cond_2

    .line 153
    iget v8, p1, Lxq6;->a:I

    .line 155
    iget v9, p1, Lxq6;->c:I

    .line 157
    iget v10, p1, Lxq6;->f:I

    .line 159
    invoke-static {v8, v9, v10}, Lxj2;->J(III)I

    .line 162
    move-result v8

    .line 163
    aget-wide v8, v4, v8

    .line 165
    add-double/2addr v6, v8

    .line 166
    iget-object v4, p0, Lc50;->e:Ljava/lang/Object;

    .line 168
    check-cast v4, [D

    .line 170
    if-eqz v4, :cond_1

    .line 172
    iget v5, p1, Lxq6;->a:I

    .line 174
    iget v8, p1, Lxq6;->c:I

    .line 176
    iget v9, p1, Lxq6;->e:I

    .line 178
    invoke-static {v5, v8, v9}, Lxj2;->J(III)I

    .line 181
    move-result v5

    .line 182
    aget-wide v8, v4, v5

    .line 184
    sub-double/2addr v6, v8

    .line 185
    mul-int/2addr v0, v0

    .line 186
    mul-int/2addr v2, v2

    .line 187
    add-int/2addr v2, v0

    .line 188
    mul-int/2addr v3, v3

    .line 189
    add-int/2addr v3, v2

    .line 190
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 192
    check-cast p0, [I

    .line 194
    if-eqz p0, :cond_0

    .line 196
    invoke-static {p1, p0}, Lxj2;->q0(Lxq6;[I)I

    .line 199
    move-result p0

    .line 200
    int-to-double v0, v3

    .line 201
    int-to-double p0, p0

    .line 202
    div-double/2addr v0, p0

    .line 203
    sub-double/2addr v6, v0

    .line 204
    return-wide v6

    .line 205
    :cond_0
    const-string p0, "weights"

    .line 207
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 210
    throw v1

    .line 211
    :cond_1
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 214
    throw v1

    .line 215
    :cond_2
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 218
    throw v1

    .line 219
    :cond_3
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 222
    throw v1

    .line 223
    :cond_4
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 226
    throw v1

    .line 227
    :cond_5
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 230
    throw v1

    .line 231
    :cond_6
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 234
    throw v1

    .line 235
    :cond_7
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 238
    throw v1

    .line 239
    :cond_8
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 242
    throw v1

    .line 243
    :cond_9
    const-string p0, "momentsB"

    .line 245
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 248
    throw v1

    .line 249
    :cond_a
    const-string p0, "momentsG"

    .line 251
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 254
    throw v1

    .line 255
    :cond_b
    const-string p0, "momentsR"

    .line 257
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 260
    throw v1
.end method
