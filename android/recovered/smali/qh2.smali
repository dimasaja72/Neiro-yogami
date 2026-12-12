.class public abstract Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;

.field public static d:Llw3;

.field public static e:Llw3;

.field public static f:Llw3;

.field public static g:Llw3;

.field public static h:Llw3;

.field public static i:Llw3;

.field public static j:Llw3;


# direct methods
.method public static A(ILxo6;Ljava/lang/String;)Ltq9;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lxo6;->m()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lxo6;->m()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    const/16 v1, 0x16

    .line 17
    if-lt v0, v1, :cond_1

    .line 19
    const/16 v0, 0xa

    .line 21
    invoke-virtual {p1, v0}, Lxo6;->O(I)V

    .line 24
    invoke-virtual {p1}, Lxo6;->H()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 30
    const-string p0, ""

    .line 32
    invoke-static {v0, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lxo6;->H()I

    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    const-string p0, "/"

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    :cond_0
    new-instance p1, Ltq9;

    .line 61
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p2, v3, p0}, Ltq9;-><init>(Ljava/lang/String;Ljava/lang/String;Lmu7;)V

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-static {p0}, Lxh0;->b(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string p1, "Failed to parse index/count attribute: "

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const-string p1, "MetadataUtil"

    .line 81
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    return-object v3
.end method

.method public static B(Lxo6;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxo6;->m()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxo6;->m()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    if-ne v1, v2, :cond_4

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-virtual {p0, v1}, Lxo6;->O(I)V

    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lxo6;->j()I

    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x80

    .line 40
    if-nez v0, :cond_4

    .line 42
    invoke-virtual {p0}, Lxo6;->E()I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lxo6;->D()I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lxo6;->H()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lxo6;->A()I

    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    .line 64
    const-string v0, "Failed to parse data atom to int"

    .line 66
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public static C(ILjava/lang/String;Lxo6;ZZ)Lit3;
    .locals 0

    .line 1
    invoke-static {p2}, Lqh2;->B(Lxo6;)I

    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 15
    if-eqz p3, :cond_1

    .line 17
    new-instance p0, Ltq9;

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, Ltq9;-><init>(Ljava/lang/String;Ljava/lang/String;Lmu7;)V

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lmf1;

    .line 33
    const-string p3, "und"

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p3, p1, p2}, Lmf1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lxh0;->b(I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 55
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-object p4
.end method

.method public static D(ILxo6;Ljava/lang/String;)Ltq9;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lxo6;->m()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lxo6;->m()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/16 p0, 0x8

    .line 17
    invoke-virtual {p1, p0}, Lxo6;->O(I)V

    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 22
    invoke-virtual {p1, v0}, Lxo6;->w(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ltq9;

    .line 28
    invoke-static {p0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p2, v3, p0}, Ltq9;-><init>(Ljava/lang/String;Ljava/lang/String;Lmu7;)V

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {p0}, Lxh0;->b(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 48
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-object v3
.end method

.method public static E(JJ)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-double p0, p0

    .line 10
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 12
    mul-double/2addr p0, v0

    .line 13
    long-to-double p2, p2

    .line 14
    div-double/2addr p0, p2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method public static F(JLxq;ZLnr7;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    if-eqz p3, :cond_7

    .line 8
    sget p3, Lrr9;->c:I

    .line 10
    const/16 p3, 0x20

    .line 12
    shr-long v2, p0, p3

    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 20
    if-lez p3, :cond_0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, Lxq;->Y:Ljava/lang/String;

    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Ldi2;->W(I)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 46
    invoke-static {v3}, Ldi2;->V(I)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 52
    invoke-static {v3}, Ldi2;->U(I)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ldi2;->W(I)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    :cond_3
    invoke-static {p3, v2}, Lsa9;->a(II)J

    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Ldi2;->W(I)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 86
    invoke-static {v4}, Ldi2;->V(I)Z

    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 92
    invoke-static {v4}, Ldi2;->U(I)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, Lxq;->Y:Ljava/lang/String;

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ldi2;->W(I)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 121
    :cond_6
    invoke-static {p3, v2}, Lsa9;->a(II)J

    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, Llg8;

    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, Llg8;-><init>(II)V

    .line 132
    invoke-static {p0, p1}, Lrr9;->d(J)I

    .line 135
    move-result p0

    .line 136
    new-instance p1, Ll82;

    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, Ll82;-><init>(II)V

    .line 142
    const/4 p0, 0x2

    .line 143
    new-array p0, p0, [Luk2;

    .line 145
    aput-object p2, p0, p3

    .line 147
    const/4 p2, 0x1

    .line 148
    aput-object p1, p0, p2

    .line 150
    new-instance p1, Ldi3;

    .line 152
    invoke-direct {p1, p0}, Ldi3;-><init>([Luk2;)V

    .line 155
    invoke-virtual {p4, p1}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    return-void
.end method

.method public static G(Ljava/util/zip/ZipInputStream;Lkx7;)[B
    .locals 6

    .line 1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/4 v5, 0x0

    .line 7
    const-wide/32 v2, 0x800000

    .line 10
    move-object v0, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lqh2;->i(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLkx7;Z)J

    .line 15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0
.end method

.method public static final H(La06;)La06;
    .locals 2

    .line 1
    new-instance v0, Lz88;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v0}, Lud8;->b(La06;ZLe93;)La06;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static varargs I(ILqx5;Lb53;Lqx5;[Lqx5;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lqx5;

    .line 7
    new-array v1, v0, [Lox5;

    .line 9
    invoke-direct {p3, v1}, Lqx5;-><init>([Lox5;)V

    .line 12
    :goto_0
    if-eqz p1, :cond_5

    .line 14
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lqx5;->a:[Lox5;

    .line 20
    array-length v2, p1

    .line 21
    move v3, v0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_2

    .line 24
    aget-object v4, p1, v3

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v5

    .line 30
    const-class v6, Lul5;

    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lox5;

    .line 44
    invoke-virtual {v1, v4}, Lbx3;->c(Ljava/lang/Object;)V

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Ljx3;->m(I)Le23;

    .line 57
    move-result-object p1

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lp1;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 64
    invoke-virtual {p1}, Lp1;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lul5;

    .line 70
    iget-object v2, v1, Lul5;->a:Ljava/lang/String;

    .line 72
    const-string v3, "com.android.capture.fps"

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne p0, v2, :cond_3

    .line 83
    :cond_4
    const/4 v2, 0x1

    .line 84
    new-array v2, v2, [Lox5;

    .line 86
    aput-object v1, v2, v0

    .line 88
    invoke-virtual {p3, v2}, Lqx5;->a([Lox5;)Lqx5;

    .line 91
    move-result-object p3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    array-length p0, p4

    .line 94
    :goto_3
    if-ge v0, p0, :cond_6

    .line 96
    aget-object p1, p4, v0

    .line 98
    invoke-virtual {p3, p1}, Lqx5;->b(Lqx5;)Lqx5;

    .line 101
    move-result-object p3

    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object p0, p3, Lqx5;->a:[Lox5;

    .line 107
    array-length p0, p0

    .line 108
    if-lez p0, :cond_7

    .line 110
    iput-object p3, p2, Lb53;->k:Lqx5;

    .line 112
    :cond_7
    return-void
.end method

.method public static J(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 24
    shr-int/lit8 v3, v1, 0x2

    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_1
    const/16 v4, 0x8

    .line 43
    if-ge v1, v4, :cond_3

    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x7f

    .line 51
    mul-int/lit8 v6, v1, 0x7

    .line 53
    shl-int/2addr v5, v6

    .line 54
    or-int/2addr v3, v5

    .line 55
    and-int/lit16 v4, v4, 0x80

    .line 57
    if-nez v4, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 66
    move-result v3
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 75
    move-result v4

    .line 76
    if-le v1, v4, :cond_4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 91
    new-instance v4, Lce6;

    .line 93
    invoke-direct {v4, v2, v1}, Lce6;-><init>(ILjava/nio/ByteBuffer;)V

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v3

    .line 104
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static K(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    const/4 p0, 0x0

    .line 16
    move-object v2, p0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_4

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_1
    if-ge v6, v3, :cond_1

    .line 32
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 38
    check-cast v7, Lkp3;

    .line 40
    iget-object v7, v7, Lkp3;->b:Ljava/lang/String;

    .line 42
    invoke-static {v7, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v5, -0x1

    .line 53
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    if-ltz v5, :cond_2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v2, p0

    .line 61
    :goto_3
    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v4

    .line 67
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lkp3;

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v2, v2, Lkp3;->b:Ljava/lang/String;

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-object v1
.end method

.method public static L(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 3
    if-gez v0, :cond_0

    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    return p0

    .line 8
    :cond_0
    sub-float/2addr p0, p1

    .line 9
    sub-float/2addr p2, p1

    .line 10
    div-float/2addr p0, p2

    .line 11
    const/4 p1, 0x0

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p0, p1, p2}, Lcf2;->p(FFF)F

    .line 17
    move-result p0

    .line 18
    const p1, 0x3f733333    # 0.95f

    .line 21
    mul-float/2addr p0, p1

    .line 22
    const p1, 0x3d4ccccd    # 0.05f

    .line 25
    add-float/2addr p0, p1

    .line 26
    return p0
.end method

.method public static M(Lxt3;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-interface {p0}, Lxt3;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lxt3;->a()I

    .line 8
    move-result v1

    .line 9
    instance-of v2, p0, Lge0;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Lge0;

    .line 16
    iget-object v3, v3, Lge0;->a:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-nez v3, :cond_1

    .line 26
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 30
    move-object v2, p0

    .line 31
    check-cast v2, Lge0;

    .line 33
    iget-object v2, v2, Lge0;->a:Landroid/graphics/Bitmap;

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v4

    .line 39
    if-ne v4, v0, :cond_2

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    move-result v4

    .line 45
    if-ne v4, v1, :cond_2

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 50
    move-result-object v4

    .line 51
    if-ne v4, v3, :cond_2

    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Landroid/graphics/Canvas;

    .line 60
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-interface {p0, v1}, Lxt3;->e(Landroid/graphics/Canvas;)V

    .line 66
    return-object v0
.end method

.method public static N([BLjava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/FileOutputStream;

    .line 6
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 11
    const/16 v1, 0x2000

    .line 13
    invoke-direct {p2, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 16
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 18
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {p0, v0, v1, v2, p2}, Lqh2;->O([BLjava/io/FileInputStream;JLjava/io/BufferedOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    :catchall_2
    move-exception p1

    .line 40
    :try_start_4
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 43
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    :catchall_3
    move-exception p1

    .line 46
    invoke-static {p2, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    throw p1
.end method

.method public static O([BLjava/io/FileInputStream;JLjava/io/BufferedOutputStream;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move-object/from16 v3, p4

    .line 7
    array-length v4, v0

    .line 8
    const/4 v5, 0x4

    .line 9
    if-lt v4, v5, :cond_8

    .line 11
    const/4 v4, 0x0

    .line 12
    aget-byte v6, v0, v4

    .line 14
    const/16 v7, 0xff

    .line 16
    and-int/2addr v6, v7

    .line 17
    if-ne v6, v7, :cond_8

    .line 19
    const/4 v6, 0x1

    .line 20
    aget-byte v8, v0, v6

    .line 22
    and-int/2addr v8, v7

    .line 23
    const/16 v9, 0xd8

    .line 25
    if-ne v8, v9, :cond_8

    .line 27
    const/4 v8, 0x2

    .line 28
    move v9, v8

    .line 29
    :goto_0
    add-int/lit8 v10, v9, 0x4

    .line 31
    array-length v11, v0

    .line 32
    const-string v12, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 34
    if-gt v10, v11, :cond_0

    .line 36
    aget-byte v11, v0, v9

    .line 38
    and-int/2addr v11, v7

    .line 39
    if-ne v11, v7, :cond_0

    .line 41
    add-int/lit8 v11, v9, 0x1

    .line 43
    aget-byte v11, v0, v11

    .line 45
    and-int/2addr v11, v7

    .line 46
    const/16 v13, 0xe0

    .line 48
    const/16 v14, 0xe1

    .line 50
    if-eq v11, v13, :cond_1

    .line 52
    if-ne v11, v14, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move/from16 v16, v6

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v13, v9, 0x2

    .line 60
    aget-byte v13, v0, v13

    .line 62
    and-int/2addr v13, v7

    .line 63
    shl-int/lit8 v13, v13, 0x8

    .line 65
    add-int/lit8 v15, v9, 0x3

    .line 67
    aget-byte v15, v0, v15

    .line 69
    and-int/2addr v15, v7

    .line 70
    or-int/2addr v13, v15

    .line 71
    if-ne v11, v14, :cond_5

    .line 73
    sget-object v11, Ly01;->e:Ljava/nio/charset/Charset;

    .line 75
    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    array-length v12, v11

    .line 83
    add-int/2addr v12, v10

    .line 84
    array-length v14, v0

    .line 85
    if-le v12, v14, :cond_2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    array-length v12, v11

    .line 89
    move v14, v4

    .line 90
    :goto_2
    if-ge v14, v12, :cond_4

    .line 92
    add-int v15, v10, v14

    .line 94
    aget-byte v15, v0, v15

    .line 96
    move/from16 v16, v6

    .line 98
    aget-byte v6, v11, v14

    .line 100
    if-eq v15, v6, :cond_3

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 105
    move/from16 v6, v16

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string v0, "already has XMP"

    .line 110
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    return-void

    .line 114
    :cond_5
    :goto_3
    move/from16 v16, v6

    .line 116
    :goto_4
    add-int/2addr v13, v8

    .line 117
    add-int/2addr v9, v13

    .line 118
    move/from16 v6, v16

    .line 120
    goto :goto_0

    .line 121
    :goto_5
    invoke-virtual {v3, v0, v4, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    const-string v10, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>\n<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"Neiro\">\n <rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">\n  <rdf:Description rdf:about=\"\"\n    xmlns:Camera=\"http://ns.google.com/photos/1.0/camera/\"\n    xmlns:Container=\"http://ns.google.com/photos/1.0/container/\"\n    xmlns:Item=\"http://ns.google.com/photos/1.0/container/item/\"\n   Camera:MotionPhoto=\"1\"\n   Camera:MotionPhotoVersion=\"1\"\n   Camera:MotionPhotoPresentationTimestampUs=\"0\">\n   <Container:Directory>\n    <rdf:Seq>\n     <rdf:li rdf:parseType=\"Resource\">\n      <Container:Item\n       Item:Mime=\"image/jpeg\"\n       Item:Semantic=\"Primary\"\n       Item:Length=\"0\"/>\n     </rdf:li>\n     <rdf:li rdf:parseType=\"Resource\">\n      <Container:Item\n       Item:Mime=\"video/mp4\"\n       Item:Semantic=\"MotionPhoto\"\n       Item:Length=\""

    .line 128
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    const-string v10, "\"/>\n     </rdf:li>\n    </rdf:Seq>\n   </Container:Directory>\n  </rdf:Description>\n </rdf:RDF>\n</x:xmpmeta>\n<?xpacket end=\"w\"?>"

    .line 133
    invoke-static {v6, v1, v2, v10}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    sget-object v10, Ly01;->e:Ljava/nio/charset/Charset;

    .line 139
    invoke-virtual {v12, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object v11, Ly01;->a:Ljava/nio/charset/Charset;

    .line 148
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-static {v10, v6}, Lzv;->Y0([B[B)[B

    .line 158
    move-result-object v6

    .line 159
    array-length v10, v6

    .line 160
    const v11, 0xfffd

    .line 163
    if-gt v10, v11, :cond_7

    .line 165
    array-length v10, v6

    .line 166
    add-int/2addr v10, v8

    .line 167
    ushr-int/lit8 v11, v10, 0x8

    .line 169
    int-to-byte v11, v11

    .line 170
    and-int/2addr v7, v10

    .line 171
    int-to-byte v7, v7

    .line 172
    new-array v5, v5, [B

    .line 174
    const/4 v10, -0x1

    .line 175
    aput-byte v10, v5, v4

    .line 177
    const/16 v4, -0x1f

    .line 179
    aput-byte v4, v5, v16

    .line 181
    aput-byte v11, v5, v8

    .line 183
    const/4 v4, 0x3

    .line 184
    aput-byte v7, v5, v4

    .line 186
    invoke-static {v5, v6}, Lzv;->Y0([B[B)[B

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 193
    array-length v4, v0

    .line 194
    sub-int/2addr v4, v9

    .line 195
    invoke-virtual {v3, v0, v9, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 198
    const/16 v0, 0x2000

    .line 200
    move-object/from16 v4, p1

    .line 202
    invoke-static {v4, v3, v0}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 205
    move-result-wide v4

    .line 206
    cmp-long v0, v4, v1

    .line 208
    if-nez v0, :cond_6

    .line 210
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 213
    return-void

    .line 214
    :cond_6
    const-string v0, "video length changed"

    .line 216
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 219
    return-void

    .line 220
    :cond_7
    const-string v0, "XMP too large"

    .line 222
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 225
    return-void

    .line 226
    :cond_8
    const-string v0, "not a JPEG"

    .line 228
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 231
    return-void
.end method

.method public static final a(Las;Lqj1;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lya3;

    .line 6
    const v0, 0x7c0f06b4

    .line 9
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p1, v0, v1}, Lya3;->S(IZ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    new-instance v0, Lr6;

    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lr6;-><init>(Las;IB)V

    .line 50
    :goto_2
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Lya3;->V()V

    .line 56
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    new-instance v0, Lr6;

    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v0, p0, p2, v1}, Lr6;-><init>(Las;IB)V

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-void
.end method

.method public static final b(Lqj1;La06;)V
    .locals 4

    .line 1
    sget-object v0, Lmj;->n:Lmj;

    .line 3
    check-cast p0, Lya3;

    .line 5
    iget-wide v1, p0, Lya3;->U:J

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 10
    move-result v1

    .line 11
    invoke-static {p0, p1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lya3;->m()Lzr6;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lkj1;->l:Lt;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Lya3;->e0()V

    .line 27
    iget-boolean v3, p0, Lya3;->T:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 33
    invoke-virtual {p0, v3}, Lya3;->l(Lc93;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lya3;->n0()V

    .line 40
    :goto_0
    sget-object v3, Lt;->Q0:Lti1;

    .line 42
    invoke-static {p0, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lt;->P0:Lti1;

    .line 47
    invoke-static {p0, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 50
    invoke-static {p0}, Ls19;->o(Lqj1;)V

    .line 53
    sget-object v0, Lt;->O0:Lti1;

    .line 55
    invoke-static {p0, v0, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lt;->R0:Lti1;

    .line 64
    invoke-static {p0, v0, p1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lya3;->q(Z)V

    .line 71
    return-void
.end method

.method public static final c(Lxt3;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p0, Lmh2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lmh2;

    .line 7
    iget-object p0, p0, Lmh2;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lge0;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast p0, Lge0;

    .line 16
    iget-object p0, p0, Lge0;->a:Landroid/graphics/Bitmap;

    .line 18
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance p1, Lbv3;

    .line 26
    invoke-direct {p1, p0}, Lbv3;-><init>(Lxt3;)V

    .line 29
    return-object p1
.end method

.method public static final d(Landroid/graphics/drawable/Drawable;)Lxt3;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lge0;

    .line 13
    invoke-direct {v0, p0}, Lge0;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lmh2;

    .line 19
    invoke-direct {v0, p0}, Lmh2;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 22
    return-object v0
.end method

.method public static final e(Lwl4;Lgm4;Lzg0;)Lg56;
    .locals 10

    .line 1
    iget-object p1, p1, Lgm4;->X:Lmq8;

    .line 3
    invoke-static {p1}, Lk20;->P(Lmq8;)Ll39;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ll39;->c:Lw2;

    .line 9
    iget-object v0, p2, Lzg0;->a:Lk66;

    .line 11
    iget v1, v0, Lk66;->Z:I

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p1}, Lu0;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    sget-object p0, Lm24;->a:Lg56;

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v1, Lg56;

    .line 33
    invoke-direct {v1}, Lg56;-><init>()V

    .line 36
    iget-object p2, p2, Lzg0;->a:Lk66;

    .line 38
    iget p2, p2, Lk66;->Z:I

    .line 40
    if-eqz p2, :cond_9

    .line 42
    iget p2, v0, Lk66;->Z:I

    .line 44
    const/4 v4, 0x0

    .line 45
    const-string v5, "MutableVector is empty."

    .line 47
    if-eqz p2, :cond_8

    .line 49
    iget-object v6, v0, Lk66;->X:[Ljava/lang/Object;

    .line 51
    aget-object v7, v6, v2

    .line 53
    check-cast v7, Lel4;

    .line 55
    iget v7, v7, Lel4;->a:I

    .line 57
    move v8, v2

    .line 58
    :goto_1
    if-ge v8, p2, :cond_3

    .line 60
    aget-object v9, v6, v8

    .line 62
    check-cast v9, Lel4;

    .line 64
    iget v9, v9, Lel4;->a:I

    .line 66
    if-ge v9, v7, :cond_2

    .line 68
    move v7, v9

    .line 69
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-ltz v7, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string p2, "negative minIndex"

    .line 77
    invoke-static {p2}, Lz04;->a(Ljava/lang/String;)V

    .line 80
    :goto_2
    iget p2, v0, Lk66;->Z:I

    .line 82
    if-eqz p2, :cond_7

    .line 84
    iget-object v0, v0, Lk66;->X:[Ljava/lang/Object;

    .line 86
    aget-object v4, v0, v2

    .line 88
    check-cast v4, Lel4;

    .line 90
    iget v4, v4, Lel4;->b:I

    .line 92
    move v5, v2

    .line 93
    :goto_3
    if-ge v5, p2, :cond_6

    .line 95
    aget-object v6, v0, v5

    .line 97
    check-cast v6, Lel4;

    .line 99
    iget v6, v6, Lel4;->b:I

    .line 101
    if-le v6, v4, :cond_5

    .line 103
    move v4, v6

    .line 104
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-interface {p0}, Lwl4;->a()I

    .line 110
    move-result p2

    .line 111
    sub-int/2addr p2, v3

    .line 112
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result p2

    .line 116
    move v3, v7

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {v5}, Lbi7;->n(Ljava/lang/String;)V

    .line 121
    return-object v4

    .line 122
    :cond_8
    invoke-static {v5}, Lbi7;->n(Ljava/lang/String;)V

    .line 125
    return-object v4

    .line 126
    :cond_9
    move p2, v2

    .line 127
    :goto_4
    invoke-virtual {p1}, Lu0;->a()I

    .line 130
    move-result v0

    .line 131
    move v4, v2

    .line 132
    :goto_5
    if-ge v4, v0, :cond_c

    .line 134
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lem4;

    .line 140
    iget-object v6, v5, Lem4;->a:Ljava/lang/Object;

    .line 142
    iget v5, v5, Lem4;->c:I

    .line 144
    invoke-static {v5, p0, v6}, Lfj2;->C(ILwl4;Ljava/lang/Object;)I

    .line 147
    move-result v5

    .line 148
    if-gt v3, v5, :cond_a

    .line 150
    if-gt v5, p2, :cond_a

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    if-ltz v5, :cond_b

    .line 155
    invoke-interface {p0}, Lwl4;->a()I

    .line 158
    move-result v6

    .line 159
    if-ge v5, v6, :cond_b

    .line 161
    invoke-virtual {v1, v5}, Lg56;->a(I)V

    .line 164
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    if-gt v3, p2, :cond_d

    .line 169
    :goto_7
    invoke-virtual {v1, v3}, Lg56;->a(I)V

    .line 172
    if-eq v3, p2, :cond_d

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto :goto_7

    .line 177
    :cond_d
    iget p0, v1, Lg56;->b:I

    .line 179
    if-nez p0, :cond_e

    .line 181
    return-object v1

    .line 182
    :cond_e
    iget-object p1, v1, Lg56;->a:[I

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 190
    return-object v1
.end method

.method public static final f(Lp03;Lq03;Lsp1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lc13;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc13;

    .line 8
    iget v1, v0, Lc13;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc13;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc13;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lc13;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lc13;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget-object p0, v0, Lc13;->i0:Ldu7;

    .line 37
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ldu7;

    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    :try_start_1
    new-instance v1, Ldc2;

    .line 59
    invoke-direct {v1, p1, p2}, Ldc2;-><init>(Lq03;Ldu7;)V

    .line 62
    iput-object p2, v0, Lc13;->i0:Ldu7;

    .line 64
    iput v2, v0, Lc13;->k0:I

    .line 66
    invoke-interface {p0, v1, v0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Lqr1;->X:Lqr1;

    .line 72
    if-ne p0, p1, :cond_3

    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object v3

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_1
    iget-object p0, p0, Ldu7;->X:Ljava/lang/Object;

    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 90
    :cond_4
    iget-object p2, v0, Lsp1;->Y:Lgr1;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v0, Lix1;->w0:Lix1;

    .line 97
    invoke-interface {p2, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lsc4;

    .line 103
    if-eqz p2, :cond_7

    .line 105
    invoke-interface {p2}, Lsc4;->isCancelled()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p2}, Lsc4;->A()Ljava/util/concurrent/CancellationException;

    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    throw p1

    .line 126
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    .line 128
    return-object p1

    .line 129
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 131
    if-eqz p2, :cond_9

    .line 133
    invoke-static {p0, p1}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    throw p0

    .line 137
    :cond_9
    invoke-static {p1, p0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    throw p1
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\r"

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 12
    const/16 v1, 0xa

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 17
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {p0, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x3e

    .line 29
    const-string v2, "\n"

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const/16 v0, 0x64

    .line 39
    invoke-static {v0, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lkn8;Lk68;Lkn8;Z)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move-object/from16 v7, p4

    .line 11
    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    const-wide v9, 0xffffffffL

    .line 18
    const/16 v11, 0x20

    .line 20
    if-eqz v3, :cond_3

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v1, :cond_1

    .line 35
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 37
    if-ne v1, v4, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    :goto_1
    if-ne v3, v4, :cond_3

    .line 46
    if-eqz p5, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4, v2, v6, v7}, Ldl8;->G(IILkn8;Lk68;Lkn8;)J

    .line 60
    move-result-wide v3

    .line 61
    shr-long v13, v3, v11

    .line 63
    long-to-int v5, v13

    .line 64
    and-long/2addr v3, v9

    .line 65
    long-to-int v3, v3

    .line 66
    move v6, v3

    .line 67
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    move-result v4

    .line 75
    move-object v8, v7

    .line 76
    move-object/from16 v7, p3

    .line 78
    invoke-static/range {v3 .. v8}, Ldl8;->H(IIIILk68;Lkn8;)D

    .line 81
    move-result-wide v3

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 86
    cmpg-double v3, v3, v13

    .line 88
    if-nez v3, :cond_3

    .line 90
    :goto_2
    return-object v12

    .line 91
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lq8a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x200

    .line 101
    if-lez v3, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v4

    .line 105
    :goto_3
    invoke-static {v0}, Lq8a;->a(Landroid/graphics/drawable/Drawable;)I

    .line 108
    move-result v5

    .line 109
    if-lez v5, :cond_5

    .line 111
    move v4, v5

    .line 112
    :cond_5
    invoke-static {v3, v4, v2, v6, v7}, Ldl8;->G(IILkn8;Lk68;Lkn8;)J

    .line 115
    move-result-wide v12

    .line 116
    shr-long v14, v12, v11

    .line 118
    long-to-int v2, v14

    .line 119
    and-long v8, v12, v9

    .line 121
    long-to-int v5, v8

    .line 122
    move/from16 v16, v4

    .line 124
    move v4, v2

    .line 125
    move v2, v3

    .line 126
    move/from16 v3, v16

    .line 128
    invoke-static/range {v2 .. v7}, Ldl8;->H(IIIILk68;Lkn8;)D

    .line 131
    move-result-wide v4

    .line 132
    int-to-double v6, v2

    .line 133
    mul-double/2addr v6, v4

    .line 134
    invoke-static {v6, v7}, Lil5;->Y(D)I

    .line 137
    move-result v2

    .line 138
    int-to-double v6, v3

    .line 139
    mul-double/2addr v4, v6

    .line 140
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 143
    move-result v3

    .line 144
    if-eqz v1, :cond_6

    .line 146
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 148
    if-ne v1, v4, :cond_7

    .line 150
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    :cond_7
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 159
    move-result-object v4

    .line 160
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 162
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 164
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 166
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 172
    new-instance v2, Landroid/graphics/Canvas;

    .line 174
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 183
    return-object v1
.end method

.method public static i(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLkx7;Z)J
    .locals 10

    .line 1
    const/high16 v0, 0x10000

    .line 3
    new-array v0, v0, [B

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 10
    move-result v3

    .line 11
    if-ltz v3, :cond_4

    .line 13
    int-to-long v4, v3

    .line 14
    add-long/2addr v1, v4

    .line 15
    cmp-long v6, v1, p2

    .line 17
    if-gtz v6, :cond_3

    .line 19
    iget-wide v6, p4, Lkx7;->b:J

    .line 21
    add-long/2addr v6, v4

    .line 22
    iput-wide v6, p4, Lkx7;->b:J

    .line 24
    const-wide v8, 0x80000000L

    .line 29
    cmp-long v6, v6, v8

    .line 31
    if-gtz v6, :cond_2

    .line 33
    if-eqz p5, :cond_1

    .line 35
    iget-wide v6, p4, Lkx7;->d:J

    .line 37
    add-long/2addr v6, v4

    .line 38
    iput-wide v6, p4, Lkx7;->d:J

    .line 40
    const-wide/32 v4, 0x10000000

    .line 43
    cmp-long v4, v6, v4

    .line 45
    if-gtz v4, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p0, Lsb1;

    .line 50
    const-string p1, "covers too large"

    .line 52
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Lsb1;

    .line 63
    const-string p1, "backup too large"

    .line 65
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Lsb1;

    .line 71
    const-string p1, "entry too large"

    .line 73
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_4
    return-wide v1
.end method

.method public static final j(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static k(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lci3;->n(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lnf1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1, v0}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "database"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    const-string p0, "24,24,0;S1.9,rr|M4.5 5.8a7.5 2.6 0 1 0 15 0a7.5 2.6 0 1 0 -15 0Z;S1.9,rr|M4.5 5.8v12.4c0 1.4 3.4 2.6 7.5 2.6s7.5-1.2 7.5-2.6V5.8;S1.9,rr|M4.5 12c0 1.4 3.4 2.6 7.5 2.6s7.5-1.2 7.5-2.6"

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "nav_bar"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    const-string p0, "24,24,0;S1.6,rr|M5.6 3h12.8a2.6 2.6 0 0 1 2.6 2.6v12.8a2.6 2.6 0 0 1-2.6 2.6H5.6A2.6 2.6 0 0 1 3 18.4V5.6A2.6 2.6 0 0 1 5.6 3Z;S1.6,|M3 15h18"

    .line 38
    return-object p0

    .line 39
    :sswitch_2
    const-string v0, "file_export"

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_2
    const-string p0, "24,24,0;S1.9,rr|M14 3H7a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2V8Z;S1.9,rr|M14 3v5h5;S1.9,rr|M12 17v-6;S1.9,rr|M9.5 13.5L12 11l2.5 2.5"

    .line 51
    return-object p0

    .line 52
    :sswitch_3
    const-string v0, "cloud"

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_3
    const-string p0, "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z"

    .line 64
    return-object p0

    .line 65
    :sswitch_4
    const-string v0, "moon"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p0, "24,24,0;S1.9,rr|M20.5 14.2A8.5 8.5 0 1 1 9.8 3.5a6.8 6.8 0 0 0 10.7 10.7Z"

    .line 76
    return-object p0

    .line 77
    :sswitch_5
    const-string v0, "edit"

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const-string p0, "24,24,0;S1.9,rr|M11 4H6a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2v-5;S1.9,rr|M18.4 3.6a2 2 0 0 1 2.9 2.9L12 15.8l-3.8.9.9-3.8Z"

    .line 88
    return-object p0

    .line 89
    :sswitch_6
    const-string v0, "cloud_off"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_6

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const-string p0, "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z;S1.9,rr|M3.5 3.5l17 17"

    .line 100
    return-object p0

    .line 101
    :sswitch_7
    const-string v0, "upload"

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const-string p0, "24,24,0;S1.9,rr|M12 15V4;S1.9,rr|M7 9l5-5 5 5;S1.9,rr|M5 15v3a2 2 0 0 0 2 2h10a2 2 0 0 0 2-2v-3"

    .line 112
    return-object p0

    .line 113
    :sswitch_8
    const-string v0, "trending_up"

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const-string p0, "24,24,0;S1.9,rr|M3 17l6-6 4 4 8-8;S1.9,rr|M15 7h6v6"

    .line 124
    return-object p0

    .line 125
    :sswitch_9
    const-string v0, "people"

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_9

    .line 133
    goto :goto_0

    .line 134
    :cond_9
    const-string p0, "24,24,0;S2,rr|M9.5 4.9a3.2 3.2 0 1 0 0 6.4a3.2 3.2 0 1 0 0-6.4Z;S2,rr|M3 19.5c.4-3.6 3-5.6 6.5-5.6s6.1 2 6.5 5.6;S2,rr|M15.9 5.2a2.9 2.9 0 0 1 0 5.6;S2,rr|M17.6 14.2c2 .5 3.4 2.2 3.7 4.6"

    .line 136
    return-object p0

    .line 137
    :sswitch_a
    const-string v0, "cloud_check"

    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_a

    .line 145
    goto :goto_0

    .line 146
    :cond_a
    const-string p0, "24,24,0;S1.9,rr|M7 19h10.5a4 4 0 0 0 .6-7.95A6 6 0 0 0 6.6 9.1A5 5 0 0 0 7 19Z;S1.9,rr|M9.3 14.2l2 2 3.6-3.6"

    .line 148
    return-object p0

    .line 149
    :sswitch_b
    const-string v0, "phone_eq"

    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_b

    .line 157
    goto :goto_0

    .line 158
    :cond_b
    const-string p0, "24,24,0;S2,rr|M7 2.8h10a2 2 0 0 1 2 2v14.4a2 2 0 0 1-2 2H7a2 2 0 0 1-2-2V4.8a2 2 0 0 1 2-2Z;S2,rr|M8.9 14.8v2.4;S2,rr|M12 8.8v8.4;S2,rr|M15.1 11.8v5.4"

    .line 160
    return-object p0

    .line 161
    :sswitch_c
    const-string v0, "queue_add"

    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_c

    .line 169
    :goto_0
    const/4 p0, 0x0

    .line 170
    return-object p0

    .line 171
    :cond_c
    const-string p0, "24,24,0;S1.9,rr|M3 6h12;S1.9,rr|M3 11h12;S1.9,rr|M3 16h7;S1.9,rr|M16 18a2 2 0 1 0 4 0a2 2 0 1 0 -4 0Z;S1.9,rr|M20 18V8l2.5 1"

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x67a92f8d -> :sswitch_c
        -0x4c4ceae3 -> :sswitch_b
        -0x474e1582 -> :sswitch_a
        -0x3b1dcd71 -> :sswitch_9
        -0x3a8f300b -> :sswitch_8
        -0x31fbf1ff -> :sswitch_7
        -0x1961679b -> :sswitch_6
        0x2f6e0a -> :sswitch_5
        0x333b01 -> :sswitch_4
        0x5a5de35 -> :sswitch_3
        0x628d37d7 -> :sswitch_2
        0x671f0af7 -> :sswitch_1
        0x6aa9117b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Error"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    const/high16 v11, 0x41400000    # 12.0f

    .line 46
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 59
    const v3, 0x408f5c29    # 4.48f

    .line 62
    const/high16 v6, 0x41200000    # 10.0f

    .line 64
    invoke-virtual {v5, v3, v6, v6, v6}, Lmp6;->l(FFFF)V

    .line 67
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 72
    invoke-virtual {v5, v6, v3, v6, v7}, Lmp6;->l(FFFF)V

    .line 75
    const v3, 0x418c28f6    # 17.52f

    .line 78
    invoke-virtual {v5, v3, v2, v0, v2}, Lmp6;->k(FFFF)V

    .line 81
    invoke-virtual {v5}, Lmp6;->c()V

    .line 84
    const/high16 v3, 0x41500000    # 13.0f

    .line 86
    invoke-virtual {v5, v0, v3}, Lmp6;->j(FF)V

    .line 89
    const/high16 v10, -0x40800000    # -1.0f

    .line 91
    const/high16 v11, -0x40800000    # -1.0f

    .line 93
    const v6, -0x40f33333    # -0.55f

    .line 96
    const/4 v7, 0x0

    .line 97
    const/high16 v8, -0x40800000    # -1.0f

    .line 99
    const v9, -0x4119999a    # -0.45f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 105
    const/high16 v0, 0x41300000    # 11.0f

    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 109
    invoke-virtual {v5, v0, v6}, Lmp6;->h(FF)V

    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 114
    const/4 v6, 0x0

    .line 115
    const v7, -0x40f33333    # -0.55f

    .line 118
    const v8, 0x3ee66666    # 0.45f

    .line 121
    const/high16 v9, -0x40800000    # -1.0f

    .line 123
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 126
    const v0, 0x3ee66666    # 0.45f

    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    invoke-virtual {v5, v6, v0, v6, v6}, Lmp6;->l(FFFF)V

    .line 134
    const/high16 v0, 0x40800000    # 4.0f

    .line 136
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 139
    const/high16 v10, -0x40800000    # -1.0f

    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3f0ccccd    # 0.55f

    .line 147
    const v8, -0x4119999a    # -0.45f

    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 155
    invoke-virtual {v5}, Lmp6;->c()V

    .line 158
    const/high16 v0, 0x41880000    # 17.0f

    .line 160
    invoke-virtual {v5, v3, v0}, Lmp6;->j(FF)V

    .line 163
    const/high16 v0, -0x40000000    # -2.0f

    .line 165
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 168
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 171
    invoke-virtual {v5, v2}, Lmp6;->g(F)V

    .line 174
    invoke-virtual {v5, v2}, Lmp6;->n(F)V

    .line 177
    invoke-virtual {v5}, Lmp6;->c()V

    .line 180
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 182
    const/16 v12, 0x3800

    .line 184
    const/4 v3, 0x0

    .line 185
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    const/4 v6, 0x0

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    const/high16 v8, 0x3f800000    # 1.0f

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x2

    .line 194
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 197
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lqh2;->a:Llw3;

    .line 203
    return-object v0
.end method

.method public static final o()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.FullscreenExit"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    new-instance v5, Lmp6;

    .line 36
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 51
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    const/high16 v11, 0x3f800000    # 1.0f

    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, 0x3f0ccccd    # 0.55f

    .line 62
    const v8, 0x3ee66666    # 0.45f

    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 70
    const v0, -0x4119999a    # -0.45f

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    const/high16 v3, -0x40800000    # -1.0f

    .line 77
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 80
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 82
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 85
    const/high16 v10, -0x40800000    # -1.0f

    .line 87
    const/high16 v11, -0x40800000    # -1.0f

    .line 89
    const v7, -0x40f33333    # -0.55f

    .line 92
    const v8, -0x4119999a    # -0.45f

    .line 95
    const/high16 v9, -0x40800000    # -1.0f

    .line 97
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 100
    const/high16 v0, 0x41600000    # 14.0f

    .line 102
    const/high16 v2, 0x40c00000    # 6.0f

    .line 104
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 107
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    const v6, -0x40f33333    # -0.55f

    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, -0x40800000    # -1.0f

    .line 115
    const v9, 0x3ee66666    # 0.45f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 121
    const v0, 0x3ee66666    # 0.45f

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 129
    const/high16 v0, 0x41000000    # 8.0f

    .line 131
    const/high16 v2, 0x40c00000    # 6.0f

    .line 133
    invoke-static {v5, v0, v0, v2, v0}, Lgi6;->u(Lmp6;FFFF)V

    .line 136
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 139
    const v0, 0x3ee66666    # 0.45f

    .line 142
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 147
    const/high16 v0, 0x40400000    # 3.0f

    .line 149
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 152
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    const/high16 v11, -0x40800000    # -1.0f

    .line 156
    const v6, 0x3f0ccccd    # 0.55f

    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    const v9, -0x4119999a    # -0.45f

    .line 164
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 167
    const/high16 v0, 0x41200000    # 10.0f

    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 171
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 174
    const/high16 v10, -0x40800000    # -1.0f

    .line 176
    const/4 v6, 0x0

    .line 177
    const v7, -0x40f33333    # -0.55f

    .line 180
    const v8, -0x4119999a    # -0.45f

    .line 183
    const/high16 v9, -0x40800000    # -1.0f

    .line 185
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 188
    const v0, 0x3ee66666    # 0.45f

    .line 191
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 196
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 201
    invoke-virtual {v5}, Lmp6;->c()V

    .line 204
    const/high16 v0, 0x41700000    # 15.0f

    .line 206
    const/high16 v2, 0x41980000    # 19.0f

    .line 208
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 211
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    const v6, 0x3f0ccccd    # 0.55f

    .line 216
    const/4 v7, 0x0

    .line 217
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    const v9, -0x4119999a    # -0.45f

    .line 222
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 225
    const/high16 v0, -0x40000000    # -2.0f

    .line 227
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 230
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 235
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 238
    const v0, -0x4119999a    # -0.45f

    .line 241
    const/high16 v2, -0x40800000    # -1.0f

    .line 243
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 246
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 248
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 251
    const/high16 v10, -0x40800000    # -1.0f

    .line 253
    const/high16 v11, 0x3f800000    # 1.0f

    .line 255
    const v6, -0x40f33333    # -0.55f

    .line 258
    const/high16 v8, -0x40800000    # -1.0f

    .line 260
    const v9, 0x3ee66666    # 0.45f

    .line 263
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 266
    const/high16 v0, 0x40400000    # 3.0f

    .line 268
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 271
    const/high16 v10, 0x3f800000    # 1.0f

    .line 273
    const/4 v6, 0x0

    .line 274
    const v7, 0x3f0ccccd    # 0.55f

    .line 277
    const v8, 0x3ee66666    # 0.45f

    .line 280
    const/high16 v9, 0x3f800000    # 1.0f

    .line 282
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 285
    const/high16 v0, 0x41800000    # 16.0f

    .line 287
    const/high16 v2, 0x41000000    # 8.0f

    .line 289
    const/high16 v3, 0x40c00000    # 6.0f

    .line 291
    invoke-static {v5, v0, v2, v0, v3}, Lgi6;->u(Lmp6;FFFF)V

    .line 294
    const/high16 v10, -0x40800000    # -1.0f

    .line 296
    const/high16 v11, -0x40800000    # -1.0f

    .line 298
    const v7, -0x40f33333    # -0.55f

    .line 301
    const v8, -0x4119999a    # -0.45f

    .line 304
    const/high16 v9, -0x40800000    # -1.0f

    .line 306
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 309
    const v0, 0x3ee66666    # 0.45f

    .line 312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 314
    const/high16 v3, -0x40800000    # -1.0f

    .line 316
    invoke-virtual {v5, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 319
    const/high16 v0, 0x40400000    # 3.0f

    .line 321
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 324
    const/high16 v10, 0x3f800000    # 1.0f

    .line 326
    const/high16 v11, 0x3f800000    # 1.0f

    .line 328
    const v7, 0x3f0ccccd    # 0.55f

    .line 331
    const v8, 0x3ee66666    # 0.45f

    .line 334
    const/high16 v9, 0x3f800000    # 1.0f

    .line 336
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 339
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 342
    const/high16 v11, -0x40800000    # -1.0f

    .line 344
    const v6, 0x3f0ccccd    # 0.55f

    .line 347
    const/4 v7, 0x0

    .line 348
    const/high16 v8, 0x3f800000    # 1.0f

    .line 350
    const v9, -0x4119999a    # -0.45f

    .line 353
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 356
    const v0, -0x4119999a    # -0.45f

    .line 359
    const/high16 v2, -0x40800000    # -1.0f

    .line 361
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 364
    const/high16 v0, -0x40000000    # -2.0f

    .line 366
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 369
    invoke-virtual {v5}, Lmp6;->c()V

    .line 372
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 374
    const/16 v12, 0x3800

    .line 376
    const/high16 v5, 0x3f800000    # 1.0f

    .line 378
    const/high16 v7, 0x3f800000    # 1.0f

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x2

    .line 384
    const/high16 v11, 0x3f800000    # 1.0f

    .line 386
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 389
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lqh2;->b:Llw3;

    .line 395
    return-object v0
.end method

.method public static final p()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "AutoMirrored.Rounded.Logout"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40c00000    # 6.0f

    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    invoke-static {v2, v2, v0}, Low2;->d(FFF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    const/high16 v11, -0x40800000    # -1.0f

    .line 46
    const v6, 0x3f0ccccd    # 0.55f

    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    const v9, -0x4119999a    # -0.45f

    .line 55
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 62
    const/high16 v10, -0x40800000    # -1.0f

    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x40f33333    # -0.55f

    .line 68
    const v8, -0x4119999a    # -0.45f

    .line 71
    const/high16 v9, -0x40800000    # -1.0f

    .line 73
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 76
    const/high16 v0, 0x40a00000    # 5.0f

    .line 78
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 81
    const/high16 v10, 0x40400000    # 3.0f

    .line 83
    const/high16 v11, 0x40a00000    # 5.0f

    .line 85
    const v6, 0x4079999a    # 3.9f

    .line 88
    const/high16 v7, 0x40400000    # 3.0f

    .line 90
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    const v9, 0x4079999a    # 3.9f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 98
    const/high16 v0, 0x41600000    # 14.0f

    .line 100
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 103
    const/high16 v10, 0x40000000    # 2.0f

    .line 105
    const/high16 v11, 0x40000000    # 2.0f

    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, 0x3f8ccccd    # 1.1f

    .line 111
    const v8, 0x3f666666    # 0.9f

    .line 114
    const/high16 v9, 0x40000000    # 2.0f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 119
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 126
    const/high16 v11, -0x40800000    # -1.0f

    .line 128
    const v6, 0x3f0ccccd    # 0.55f

    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 134
    const v9, -0x4119999a    # -0.45f

    .line 137
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 144
    const/high16 v10, -0x40800000    # -1.0f

    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40f33333    # -0.55f

    .line 150
    const v8, -0x4119999a    # -0.45f

    .line 153
    const/high16 v9, -0x40800000    # -1.0f

    .line 155
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 158
    const/high16 v0, 0x40a00000    # 5.0f

    .line 160
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 163
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 166
    invoke-virtual {v5}, Lmp6;->c()V

    .line 169
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 171
    const/16 v12, 0x3800

    .line 173
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x2

    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 188
    new-instance v4, Lhs8;

    .line 190
    const-wide/high16 v2, -0x100000000000000L

    .line 192
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 195
    const v0, 0x41a53333    # 20.65f

    .line 198
    const v2, 0x413a6666    # 11.65f

    .line 201
    const v3, -0x3fcd70a4    # -2.79f

    .line 204
    invoke-static {v0, v2, v3, v3}, Low2;->e(FFFF)Lmp6;

    .line 207
    move-result-object v5

    .line 208
    const/high16 v10, 0x41880000    # 17.0f

    .line 210
    const v11, 0x41135c29    # 9.21f

    .line 213
    const v6, 0x418c51ec    # 17.54f

    .line 216
    const v7, 0x4108a3d7    # 8.54f

    .line 219
    const/high16 v8, 0x41880000    # 17.0f

    .line 221
    const v9, 0x410c28f6    # 8.76f

    .line 224
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 227
    const/high16 v0, 0x41300000    # 11.0f

    .line 229
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 232
    const/high16 v0, -0x3f200000    # -7.0f

    .line 234
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 237
    const/high16 v10, -0x40800000    # -1.0f

    .line 239
    const/high16 v11, 0x3f800000    # 1.0f

    .line 241
    const v6, -0x40f33333    # -0.55f

    .line 244
    const/4 v7, 0x0

    .line 245
    const/high16 v8, -0x40800000    # -1.0f

    .line 247
    const v9, 0x3ee66666    # 0.45f

    .line 250
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 257
    const/high16 v10, 0x3f800000    # 1.0f

    .line 259
    const/4 v6, 0x0

    .line 260
    const v7, 0x3f0ccccd    # 0.55f

    .line 263
    const v8, 0x3ee66666    # 0.45f

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 271
    const/high16 v0, 0x40e00000    # 7.0f

    .line 273
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 276
    const v0, 0x3fe51eb8    # 1.79f

    .line 279
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 282
    const v10, 0x3f59999a    # 0.85f

    .line 285
    const v11, 0x3eb33333    # 0.35f

    .line 288
    const v7, 0x3ee66666    # 0.45f

    .line 291
    const v8, 0x3f0a3d71    # 0.54f

    .line 294
    const v9, 0x3f2b851f    # 0.67f

    .line 297
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 300
    const v0, 0x40328f5c    # 2.79f

    .line 303
    const v2, -0x3fcd70a4    # -2.79f

    .line 306
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 309
    const v10, 0x41a53333    # 20.65f

    .line 312
    const v11, 0x413a6666    # 11.65f

    .line 315
    const v6, 0x41a6b852    # 20.84f

    .line 318
    const v7, 0x41428f5c    # 12.16f

    .line 321
    const v8, 0x41a6b852    # 20.84f

    .line 324
    const v9, 0x413d70a4    # 11.84f

    .line 327
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 330
    invoke-virtual {v5}, Lmp6;->c()V

    .line 333
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 335
    const/high16 v5, 0x3f800000    # 1.0f

    .line 337
    const/high16 v7, 0x3f800000    # 1.0f

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x2

    .line 345
    const/high16 v11, 0x3f800000    # 1.0f

    .line 347
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 350
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lqh2;->d:Llw3;

    .line 356
    return-object v0
.end method

.method public static final q()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->e:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Person"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 36
    invoke-static {v0, v0}, Lvea;->f(FF)Lmp6;

    .line 39
    move-result-object v5

    .line 40
    const/high16 v10, 0x40800000    # 4.0f

    .line 42
    const/high16 v11, -0x3f800000    # -4.0f

    .line 44
    const v6, 0x400d70a4    # 2.21f

    .line 47
    const/4 v7, 0x0

    .line 48
    const/high16 v8, 0x40800000    # 4.0f

    .line 50
    const v9, -0x401ae148    # -1.79f

    .line 53
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 56
    const v2, -0x401ae148    # -1.79f

    .line 59
    const/high16 v3, -0x3f800000    # -4.0f

    .line 61
    invoke-virtual {v5, v2, v3, v3, v3}, Lmp6;->l(FFFF)V

    .line 64
    const v2, 0x3fe51eb8    # 1.79f

    .line 67
    const/high16 v6, 0x40800000    # 4.0f

    .line 69
    invoke-virtual {v5, v3, v2, v3, v6}, Lmp6;->l(FFFF)V

    .line 72
    invoke-virtual {v5, v2, v6, v6, v6}, Lmp6;->l(FFFF)V

    .line 75
    invoke-virtual {v5}, Lmp6;->c()V

    .line 78
    const/high16 v2, 0x41600000    # 14.0f

    .line 80
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 83
    const/high16 v10, -0x3f000000    # -8.0f

    .line 85
    const/high16 v11, 0x40800000    # 4.0f

    .line 87
    const v6, -0x3fd51eb8    # -2.67f

    .line 90
    const/high16 v8, -0x3f000000    # -8.0f

    .line 92
    const v9, 0x3fab851f    # 1.34f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, 0x3f0ccccd    # 0.55f

    .line 111
    const v8, 0x3ee66666    # 0.45f

    .line 114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 119
    invoke-virtual {v5, v2}, Lmp6;->g(F)V

    .line 122
    const/high16 v11, -0x40800000    # -1.0f

    .line 124
    const v6, 0x3f0ccccd    # 0.55f

    .line 127
    const/4 v7, 0x0

    .line 128
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    const v9, -0x4119999a    # -0.45f

    .line 133
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 136
    const/high16 v0, -0x40800000    # -1.0f

    .line 138
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 141
    const/high16 v10, -0x3f000000    # -8.0f

    .line 143
    const/high16 v11, -0x3f800000    # -4.0f

    .line 145
    const/4 v6, 0x0

    .line 146
    const v7, -0x3fd5c28f    # -2.66f

    .line 149
    const v8, -0x3f5570a4    # -5.33f

    .line 152
    const/high16 v9, -0x3f800000    # -4.0f

    .line 154
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 157
    invoke-virtual {v5}, Lmp6;->c()V

    .line 160
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 162
    const/16 v12, 0x3800

    .line 164
    const/4 v3, 0x0

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    const/4 v6, 0x0

    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 170
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x2

    .line 174
    const/high16 v11, 0x3f800000    # 1.0f

    .line 176
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 179
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lqh2;->e:Llw3;

    .line 185
    return-object v0
.end method

.method public static final r()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->f:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.PlaylistRemove"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x415b5c29    # 13.71f

    .line 37
    const v2, 0x41aa6666    # 21.3f

    .line 40
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const v10, 0x3fb47ae1    # 1.41f

    .line 47
    const/4 v11, 0x0

    .line 48
    const v6, 0x3ec7ae14    # 0.39f

    .line 51
    const v7, 0x3ec7ae14    # 0.39f

    .line 54
    const v8, 0x3f828f5c    # 1.02f

    .line 57
    const v9, 0x3ec7ae14    # 0.39f

    .line 60
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 63
    const v0, 0x419b47ae    # 19.41f

    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 68
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 71
    const v0, 0x3ff1eb85    # 1.89f

    .line 74
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 77
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 80
    const v0, 0x3ec7ae14    # 0.39f

    .line 83
    const v2, -0x404b851f    # -1.41f

    .line 86
    const v3, -0x407d70a4    # -1.02f

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v5, v0, v3, v6, v2}, Lmp6;->l(FFFF)V

    .line 93
    const v0, 0x419347ae    # 18.41f

    .line 96
    const/high16 v2, 0x41900000    # 18.0f

    .line 98
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 101
    const v0, -0x400e147b    # -1.89f

    .line 104
    const v2, 0x3ff1eb85    # 1.89f

    .line 107
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 110
    const/4 v10, 0x0

    .line 111
    const v11, -0x404b851f    # -1.41f

    .line 114
    const v6, 0x3ec7ae14    # 0.39f

    .line 117
    const v7, -0x413851ec    # -0.39f

    .line 120
    const v8, 0x3ec7ae14    # 0.39f

    .line 123
    const v9, -0x407d70a4    # -1.02f

    .line 126
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 129
    const v0, -0x413851ec    # -0.39f

    .line 132
    const v2, -0x404b851f    # -1.41f

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v5, v3, v0, v2, v6}, Lmp6;->l(FFFF)V

    .line 139
    const v0, 0x4184b852    # 16.59f

    .line 142
    const/high16 v2, 0x41880000    # 17.0f

    .line 144
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 147
    const v0, -0x400e147b    # -1.89f

    .line 150
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 153
    const v10, -0x404b851f    # -1.41f

    .line 156
    const/4 v11, 0x0

    .line 157
    const v6, -0x413851ec    # -0.39f

    .line 160
    const v8, -0x407d70a4    # -1.02f

    .line 163
    const v9, -0x413851ec    # -0.39f

    .line 166
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 169
    const v0, 0x3f828f5c    # 1.02f

    .line 172
    const v2, 0x3fb47ae1    # 1.41f

    .line 175
    const v3, -0x413851ec    # -0.39f

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v5, v3, v0, v6, v2}, Lmp6;->l(FFFF)V

    .line 182
    const v0, 0x417970a4    # 15.59f

    .line 185
    const/high16 v2, 0x41900000    # 18.0f

    .line 187
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 190
    const v0, -0x400e147b    # -1.89f

    .line 193
    const v2, 0x3ff1eb85    # 1.89f

    .line 196
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 199
    const v10, 0x415b5c29    # 13.71f

    .line 202
    const v11, 0x41aa6666    # 21.3f

    .line 205
    const v6, 0x41551eb8    # 13.32f

    .line 208
    const v7, 0x41a228f6    # 20.27f

    .line 211
    const v8, 0x41551eb8    # 13.32f

    .line 214
    const v9, 0x41a747ae    # 20.91f

    .line 217
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 220
    invoke-virtual {v5}, Lmp6;->c()V

    .line 223
    const/high16 v0, 0x41300000    # 11.0f

    .line 225
    const/high16 v2, 0x41600000    # 14.0f

    .line 227
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 230
    const/high16 v10, -0x40800000    # -1.0f

    .line 232
    const/high16 v11, -0x40800000    # -1.0f

    .line 234
    const/4 v6, 0x0

    .line 235
    const v7, -0x40f33333    # -0.55f

    .line 238
    const v8, -0x4119999a    # -0.45f

    .line 241
    const/high16 v9, -0x40800000    # -1.0f

    .line 243
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 246
    const/high16 v0, 0x40800000    # 4.0f

    .line 248
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 251
    const/high16 v11, 0x3f800000    # 1.0f

    .line 253
    const v6, -0x40f33333    # -0.55f

    .line 256
    const/4 v7, 0x0

    .line 257
    const/high16 v8, -0x40800000    # -1.0f

    .line 259
    const v9, 0x3ee66666    # 0.45f

    .line 262
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 265
    const v0, 0x3ee66666    # 0.45f

    .line 268
    const/high16 v2, 0x3f800000    # 1.0f

    .line 270
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 273
    const/high16 v0, 0x41100000    # 9.0f

    .line 275
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 278
    const/high16 v10, 0x41600000    # 14.0f

    .line 280
    const/high16 v11, 0x41300000    # 11.0f

    .line 282
    const v6, 0x4158cccd    # 13.55f

    .line 285
    const/high16 v7, 0x41400000    # 12.0f

    .line 287
    const/high16 v8, 0x41600000    # 14.0f

    .line 289
    const v9, 0x4138cccd    # 11.55f

    .line 292
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 295
    invoke-virtual {v5}, Lmp6;->c()V

    .line 298
    const/high16 v0, 0x40e00000    # 7.0f

    .line 300
    const/high16 v2, 0x41600000    # 14.0f

    .line 302
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 305
    const/high16 v10, -0x40800000    # -1.0f

    .line 307
    const/high16 v11, -0x40800000    # -1.0f

    .line 309
    const/4 v6, 0x0

    .line 310
    const v7, -0x40f33333    # -0.55f

    .line 313
    const v8, -0x4119999a    # -0.45f

    .line 316
    const/high16 v9, -0x40800000    # -1.0f

    .line 318
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 321
    const/high16 v0, 0x40800000    # 4.0f

    .line 323
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 326
    const/high16 v10, 0x40400000    # 3.0f

    .line 328
    const/high16 v11, 0x40e00000    # 7.0f

    .line 330
    const v6, 0x405ccccd    # 3.45f

    .line 333
    const/high16 v7, 0x40c00000    # 6.0f

    .line 335
    const/high16 v8, 0x40400000    # 3.0f

    .line 337
    const v9, 0x40ce6666    # 6.45f

    .line 340
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 343
    const v0, 0x3ee66666    # 0.45f

    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 348
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 351
    const/high16 v0, 0x41100000    # 9.0f

    .line 353
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 356
    const/high16 v10, 0x41600000    # 14.0f

    .line 358
    const v6, 0x4158cccd    # 13.55f

    .line 361
    const/high16 v7, 0x41000000    # 8.0f

    .line 363
    const/high16 v8, 0x41600000    # 14.0f

    .line 365
    const v9, 0x40f1999a    # 7.55f

    .line 368
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 371
    invoke-virtual {v5}, Lmp6;->c()V

    .line 374
    const/high16 v0, 0x40400000    # 3.0f

    .line 376
    const/high16 v2, 0x41700000    # 15.0f

    .line 378
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 381
    const/high16 v10, 0x3f800000    # 1.0f

    .line 383
    const/high16 v11, 0x3f800000    # 1.0f

    .line 385
    const/4 v6, 0x0

    .line 386
    const v7, 0x3f0ccccd    # 0.55f

    .line 389
    const v8, 0x3ee66666    # 0.45f

    .line 392
    const/high16 v9, 0x3f800000    # 1.0f

    .line 394
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 397
    const/high16 v0, 0x40a00000    # 5.0f

    .line 399
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 402
    const/high16 v11, -0x40800000    # -1.0f

    .line 404
    const v6, 0x3f0ccccd    # 0.55f

    .line 407
    const/4 v7, 0x0

    .line 408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 410
    const v9, -0x4119999a    # -0.45f

    .line 413
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 416
    const v0, -0x4119999a    # -0.45f

    .line 419
    const/high16 v2, -0x40800000    # -1.0f

    .line 421
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 424
    const/high16 v0, 0x40800000    # 4.0f

    .line 426
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 429
    const/high16 v10, 0x40400000    # 3.0f

    .line 431
    const/high16 v11, 0x41700000    # 15.0f

    .line 433
    const v6, 0x405ccccd    # 3.45f

    .line 436
    const/high16 v7, 0x41600000    # 14.0f

    .line 438
    const/high16 v8, 0x40400000    # 3.0f

    .line 440
    const v9, 0x41673333    # 14.45f

    .line 443
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 446
    invoke-virtual {v5}, Lmp6;->c()V

    .line 449
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 451
    const/16 v12, 0x3800

    .line 453
    const/high16 v5, 0x3f800000    # 1.0f

    .line 455
    const/high16 v7, 0x3f800000    # 1.0f

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/high16 v8, 0x3f800000    # 1.0f

    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x2

    .line 463
    const/high16 v11, 0x3f800000    # 1.0f

    .line 465
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 468
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 471
    move-result-object v0

    .line 472
    sput-object v0, Lqh2;->f:Llw3;

    .line 474
    return-object v0
.end method

.method public static final s()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->g:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.PushPin"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41980000    # 19.0f

    .line 36
    const v2, 0x414deb85    # 12.87f

    .line 39
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 42
    move-result-object v5

    .line 43
    const v10, -0x40b33333    # -0.8f

    .line 46
    const v11, -0x40851eb8    # -0.98f

    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x410f5c29    # -0.47f

    .line 53
    const v8, -0x4151eb85    # -0.34f

    .line 56
    const v9, -0x40a66666    # -0.85f

    .line 59
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 62
    const/high16 v10, 0x41800000    # 16.0f

    .line 64
    const/high16 v11, 0x41100000    # 9.0f

    .line 66
    const v6, 0x418770a4    # 16.93f

    .line 69
    const v7, 0x4138a3d7    # 11.54f

    .line 72
    const/high16 v8, 0x41800000    # 16.0f

    .line 74
    const v9, 0x4126147b    # 10.38f

    .line 77
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 80
    const/high16 v0, 0x40800000    # 4.0f

    .line 82
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 85
    const/4 v0, 0x0

    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    const/high16 v11, -0x40800000    # -1.0f

    .line 95
    const v6, 0x3f0ccccd    # 0.55f

    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    const v9, -0x4119999a    # -0.45f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 107
    const/high16 v10, -0x40800000    # -1.0f

    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40f33333    # -0.55f

    .line 113
    const v8, -0x4119999a    # -0.45f

    .line 116
    const/high16 v9, -0x40800000    # -1.0f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 121
    const/high16 v0, 0x40e00000    # 7.0f

    .line 123
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 126
    const/high16 v10, 0x40c00000    # 6.0f

    .line 128
    const/high16 v11, 0x40400000    # 3.0f

    .line 130
    const v6, 0x40ce6666    # 6.45f

    .line 133
    const/high16 v7, 0x40000000    # 2.0f

    .line 135
    const/high16 v8, 0x40c00000    # 6.0f

    .line 137
    const v9, 0x401ccccd    # 2.45f

    .line 140
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 143
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 147
    const/4 v6, 0x0

    .line 148
    const v7, 0x3f0ccccd    # 0.55f

    .line 151
    const v8, 0x3ee66666    # 0.45f

    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 156
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 163
    const/high16 v0, 0x40a00000    # 5.0f

    .line 165
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 168
    const v10, -0x3ff33333    # -2.2f

    .line 171
    const v11, 0x4038f5c3    # 2.89f

    .line 174
    const v7, 0x3fb0a3d7    # 1.38f

    .line 177
    const v8, -0x4091eb85    # -0.93f

    .line 180
    const v9, 0x40228f5c    # 2.54f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 186
    const/high16 v10, 0x40a00000    # 5.0f

    .line 188
    const v11, 0x414deb85    # 12.87f

    .line 191
    const v6, 0x40aae148    # 5.34f

    .line 194
    const v7, 0x414051ec    # 12.02f

    .line 197
    const/high16 v8, 0x40a00000    # 5.0f

    .line 199
    const v9, 0x41466666    # 12.4f

    .line 202
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 205
    const/high16 v0, 0x41500000    # 13.0f

    .line 207
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 212
    const/high16 v11, 0x3f800000    # 1.0f

    .line 214
    const/4 v6, 0x0

    .line 215
    const v7, 0x3f0ccccd    # 0.55f

    .line 218
    const v8, 0x3ee66666    # 0.45f

    .line 221
    const/high16 v9, 0x3f800000    # 1.0f

    .line 223
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 226
    const v0, 0x409f5c29    # 4.98f

    .line 229
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 232
    const/high16 v0, 0x41300000    # 11.0f

    .line 234
    const/high16 v2, 0x41a80000    # 21.0f

    .line 236
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 239
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 242
    const/high16 v11, -0x40800000    # -1.0f

    .line 244
    const v6, 0x3f0ccccd    # 0.55f

    .line 247
    const/4 v7, 0x0

    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    const v9, -0x4119999a    # -0.45f

    .line 253
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 256
    const v0, -0x435c28f6    # -0.02f

    .line 259
    const/high16 v2, -0x3f200000    # -7.0f

    .line 261
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 264
    const/high16 v0, 0x41900000    # 18.0f

    .line 266
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 269
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 272
    const v0, 0x414deb85    # 12.87f

    .line 275
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 278
    invoke-virtual {v5}, Lmp6;->c()V

    .line 281
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 283
    const/16 v12, 0x3800

    .line 285
    const/4 v3, 0x1

    .line 286
    const/high16 v5, 0x3f800000    # 1.0f

    .line 288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x2

    .line 293
    const/high16 v11, 0x3f800000    # 1.0f

    .line 295
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 298
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 301
    move-result-object v0

    .line 302
    sput-object v0, Lqh2;->g:Llw3;

    .line 304
    return-object v0
.end method

.method public static final t()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->h:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Save"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x418cb852    # 17.59f

    .line 37
    const v2, 0x4065c28f    # 3.59f

    .line 40
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const v10, -0x404a3d71    # -1.42f

    .line 47
    const v11, -0x40e8f5c3    # -0.59f

    .line 50
    const v6, -0x413d70a4    # -0.38f

    .line 53
    const v7, -0x413d70a4    # -0.38f

    .line 56
    const v8, -0x409c28f6    # -0.89f

    .line 59
    const v9, -0x40e8f5c3    # -0.59f

    .line 62
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 65
    const/high16 v0, 0x40a00000    # 5.0f

    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 69
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 72
    const/high16 v10, -0x40000000    # -2.0f

    .line 74
    const/high16 v11, 0x40000000    # 2.0f

    .line 76
    const v6, -0x4071eb85    # -1.11f

    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, -0x40000000    # -2.0f

    .line 82
    const v9, 0x3f666666    # 0.9f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 88
    const/high16 v0, 0x41600000    # 14.0f

    .line 90
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 93
    const/high16 v10, 0x40000000    # 2.0f

    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x3f8ccccd    # 1.1f

    .line 99
    const v8, 0x3f666666    # 0.9f

    .line 102
    const/high16 v9, 0x40000000    # 2.0f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 107
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 110
    const/high16 v11, -0x40000000    # -2.0f

    .line 112
    const v6, 0x3f8ccccd    # 1.1f

    .line 115
    const/4 v7, 0x0

    .line 116
    const/high16 v8, 0x40000000    # 2.0f

    .line 118
    const v9, -0x4099999a    # -0.9f

    .line 121
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 124
    const/high16 v0, 0x41a80000    # 21.0f

    .line 126
    const v2, 0x40fa8f5c    # 7.83f

    .line 129
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 132
    const v10, -0x40e8f5c3    # -0.59f

    .line 135
    const v11, -0x404b851f    # -1.41f

    .line 138
    const/4 v6, 0x0

    .line 139
    const v7, -0x40f851ec    # -0.53f

    .line 142
    const v8, -0x41a8f5c3    # -0.21f

    .line 145
    const v9, -0x407ae148    # -1.04f

    .line 148
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 151
    const v0, -0x3fcb851f    # -2.82f

    .line 154
    const v2, -0x3fcae148    # -2.83f

    .line 157
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 160
    invoke-virtual {v5}, Lmp6;->c()V

    .line 163
    const/high16 v0, 0x41400000    # 12.0f

    .line 165
    const/high16 v2, 0x41980000    # 19.0f

    .line 167
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 170
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 172
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 174
    const v6, -0x402b851f    # -1.66f

    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 180
    const v9, -0x40547ae1    # -1.34f

    .line 183
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 186
    const v0, 0x3fab851f    # 1.34f

    .line 189
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 191
    const/high16 v3, 0x40400000    # 3.0f

    .line 193
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 196
    const/high16 v2, 0x40400000    # 3.0f

    .line 198
    invoke-virtual {v5, v2, v0, v2, v2}, Lmp6;->l(FFFF)V

    .line 201
    const v0, -0x40547ae1    # -1.34f

    .line 204
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 206
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 209
    const/high16 v0, 0x41500000    # 13.0f

    .line 211
    const/high16 v2, 0x40e00000    # 7.0f

    .line 213
    const/high16 v3, 0x41100000    # 9.0f

    .line 215
    invoke-static {v5, v0, v3, v2, v3}, Lgi6;->u(Lmp6;FFFF)V

    .line 218
    const/high16 v10, -0x40000000    # -2.0f

    .line 220
    const/high16 v11, -0x40000000    # -2.0f

    .line 222
    const v6, -0x40733333    # -1.1f

    .line 225
    const/high16 v8, -0x40000000    # -2.0f

    .line 227
    const v9, -0x4099999a    # -0.9f

    .line 230
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 233
    const v0, 0x3f666666    # 0.9f

    .line 236
    const/high16 v2, 0x40000000    # 2.0f

    .line 238
    const/high16 v3, -0x40000000    # -2.0f

    .line 240
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->l(FFFF)V

    .line 243
    const/high16 v0, 0x40c00000    # 6.0f

    .line 245
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 248
    const/high16 v10, 0x40000000    # 2.0f

    .line 250
    const/high16 v11, 0x40000000    # 2.0f

    .line 252
    const v6, 0x3f8ccccd    # 1.1f

    .line 255
    const/high16 v8, 0x40000000    # 2.0f

    .line 257
    const v9, 0x3f666666    # 0.9f

    .line 260
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 263
    const v0, -0x4099999a    # -0.9f

    .line 266
    invoke-virtual {v5, v0, v2, v3, v2}, Lmp6;->l(FFFF)V

    .line 269
    invoke-virtual {v5}, Lmp6;->c()V

    .line 272
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 274
    const/16 v12, 0x3800

    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x2

    .line 286
    const/high16 v11, 0x3f800000    # 1.0f

    .line 288
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 291
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lqh2;->h:Llw3;

    .line 297
    return-object v0
.end method

.method public static final u()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->i:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Settings"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x419c0000    # 19.5f

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const v10, -0x430a3d71    # -0.03f

    .line 45
    const v11, -0x40d1eb85    # -0.68f

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, -0x41947ae1    # -0.23f

    .line 52
    const v8, -0x43dc28f6    # -0.01f

    .line 55
    const v9, -0x4119999a    # -0.45f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 61
    const v0, -0x404b851f    # -1.41f

    .line 64
    const v2, 0x3fee147b    # 1.86f

    .line 67
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 70
    const v10, 0x3e851eb8    # 0.26f

    .line 73
    const v11, -0x4059999a    # -1.3f

    .line 76
    const v6, 0x3ecccccd    # 0.4f

    .line 79
    const v7, -0x41666666    # -0.3f

    .line 82
    const v8, 0x3f028f5c    # 0.51f

    .line 85
    const v9, -0x40a3d70a    # -0.86f

    .line 88
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 91
    const v0, -0x4010a3d7    # -1.87f

    .line 94
    const v2, -0x3fb147ae    # -3.23f

    .line 97
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 100
    const/high16 v10, -0x40600000    # -1.25f

    .line 102
    const v11, -0x4128f5c3    # -0.42f

    .line 105
    const/high16 v6, -0x41800000    # -0.25f

    .line 107
    const v7, -0x411eb852    # -0.44f

    .line 110
    const v8, -0x40b5c28f    # -0.79f

    .line 113
    const v9, -0x40e147ae    # -0.62f

    .line 116
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 119
    const v0, -0x3ff66666    # -2.15f

    .line 122
    const v2, 0x3f68f5c3    # 0.91f

    .line 125
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 128
    const v10, -0x406a3d71    # -1.17f

    .line 131
    const v11, -0x40d1eb85    # -0.68f

    .line 134
    const v6, -0x41428f5c    # -0.37f

    .line 137
    const v7, -0x417ae148    # -0.26f

    .line 140
    const v8, -0x40bd70a4    # -0.76f

    .line 143
    const v9, -0x41051eb8    # -0.49f

    .line 146
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 149
    const v0, -0x416b851f    # -0.29f

    .line 152
    const v2, -0x3fec28f6    # -2.31f

    .line 155
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 158
    const v10, 0x415deb85    # 13.87f

    .line 161
    const/high16 v11, 0x40000000    # 2.0f

    .line 163
    const v6, 0x416ccccd    # 14.8f

    .line 166
    const v7, 0x401851ec    # 2.38f

    .line 169
    const v8, 0x4165eb85    # 14.37f

    .line 172
    const/high16 v9, 0x40000000    # 2.0f

    .line 174
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 177
    const v0, -0x3f9147ae    # -3.73f

    .line 180
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 183
    const v10, 0x41123d71    # 9.14f

    .line 186
    const v11, 0x403851ec    # 2.88f

    .line 189
    const v6, 0x411a147b    # 9.63f

    .line 192
    const/high16 v7, 0x40000000    # 2.0f

    .line 194
    const v8, 0x41133333    # 9.2f

    .line 197
    const v9, 0x401851ec    # 2.38f

    .line 200
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 203
    const v0, 0x410d999a    # 8.85f

    .line 206
    const v2, 0x40a6147b    # 5.19f

    .line 209
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 212
    const v10, -0x406a3d71    # -1.17f

    .line 215
    const v11, 0x3f2e147b    # 0.68f

    .line 218
    const v6, -0x412e147b    # -0.41f

    .line 221
    const v7, 0x3e428f5c    # 0.19f

    .line 224
    const v8, -0x40b33333    # -0.8f

    .line 227
    const v9, 0x3ed70a3d    # 0.42f

    .line 230
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 233
    const v0, 0x40b0f5c3    # 5.53f

    .line 236
    const v2, 0x409eb852    # 4.96f

    .line 239
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 242
    const/high16 v10, -0x40600000    # -1.25f

    .line 244
    const v11, 0x3ed70a3d    # 0.42f

    .line 247
    const v6, -0x41147ae1    # -0.46f

    .line 250
    const v7, -0x41b33333    # -0.2f

    .line 253
    const/high16 v8, -0x40800000    # -1.0f

    .line 255
    const v9, -0x435c28f6    # -0.02f

    .line 258
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 261
    const v0, 0x401a3d71    # 2.41f

    .line 264
    const v2, 0x4109eb85    # 8.62f

    .line 267
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 270
    const v10, 0x3e851eb8    # 0.26f

    .line 273
    const v11, 0x3fa66666    # 1.3f

    .line 276
    const/high16 v6, -0x41800000    # -0.25f

    .line 278
    const v7, 0x3ee147ae    # 0.44f

    .line 281
    const v8, -0x41f0a3d7    # -0.14f

    .line 284
    const v9, 0x3f7d70a4    # 0.99f

    .line 287
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 290
    const v0, 0x3fb47ae1    # 1.41f

    .line 293
    const v2, 0x3fee147b    # 1.86f

    .line 296
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 299
    const/high16 v10, 0x40900000    # 4.5f

    .line 301
    const/high16 v11, 0x41400000    # 12.0f

    .line 303
    const v6, 0x409051ec    # 4.51f

    .line 306
    const v7, 0x4138cccd    # 11.55f

    .line 309
    const/high16 v8, 0x40900000    # 4.5f

    .line 311
    const v9, 0x413c51ec    # 11.77f

    .line 314
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 317
    const v0, 0x3cf5c28f    # 0.03f

    .line 320
    const v2, 0x3f2e147b    # 0.68f

    .line 323
    const v3, 0x3c23d70a    # 0.01f

    .line 326
    const v6, 0x3ee66666    # 0.45f

    .line 329
    invoke-virtual {v5, v3, v6, v0, v2}, Lmp6;->l(FFFF)V

    .line 332
    const v0, -0x4011eb85    # -1.86f

    .line 335
    const v2, 0x3fb47ae1    # 1.41f

    .line 338
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 341
    const v10, -0x417ae148    # -0.26f

    .line 344
    const v11, 0x3fa66666    # 1.3f

    .line 347
    const v6, -0x41333333    # -0.4f

    .line 350
    const v7, 0x3e99999a    # 0.3f

    .line 353
    const v8, -0x40fd70a4    # -0.51f

    .line 356
    const v9, 0x3f5c28f6    # 0.86f

    .line 359
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 362
    const v0, 0x404eb852    # 3.23f

    .line 365
    const v2, 0x3fef5c29    # 1.87f

    .line 368
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 371
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 373
    const v11, 0x3ed70a3d    # 0.42f

    .line 376
    const/high16 v6, 0x3e800000    # 0.25f

    .line 378
    const v7, 0x3ee147ae    # 0.44f

    .line 381
    const v8, 0x3f4a3d71    # 0.79f

    .line 384
    const v9, 0x3f1eb852    # 0.62f

    .line 387
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 390
    const v0, -0x40970a3d    # -0.91f

    .line 393
    const v2, 0x4009999a    # 2.15f

    .line 396
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 399
    const v10, 0x3f95c28f    # 1.17f

    .line 402
    const v11, 0x3f2e147b    # 0.68f

    .line 405
    const v6, 0x3ebd70a4    # 0.37f

    .line 408
    const v7, 0x3e851eb8    # 0.26f

    .line 411
    const v8, 0x3f428f5c    # 0.76f

    .line 414
    const v9, 0x3efae148    # 0.49f

    .line 417
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 420
    const v0, 0x4013d70a    # 2.31f

    .line 423
    const v2, 0x3e947ae1    # 0.29f

    .line 426
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 429
    const v10, 0x4122147b    # 10.13f

    .line 432
    const/high16 v11, 0x41b00000    # 22.0f

    .line 434
    const v6, 0x41133333    # 9.2f

    .line 437
    const v7, 0x41acf5c3    # 21.62f

    .line 440
    const v8, 0x411a147b    # 9.63f

    .line 443
    const/high16 v9, 0x41b00000    # 22.0f

    .line 445
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 448
    const v0, 0x406eb852    # 3.73f

    .line 451
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 454
    const v10, 0x3f7d70a4    # 0.99f

    .line 457
    const v11, -0x409eb852    # -0.88f

    .line 460
    const/high16 v6, 0x3f000000    # 0.5f

    .line 462
    const/4 v7, 0x0

    .line 463
    const v8, 0x3f6e147b    # 0.93f

    .line 466
    const v9, -0x413d70a4    # -0.38f

    .line 469
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 472
    const v0, 0x3e947ae1    # 0.29f

    .line 475
    const v2, -0x3fec28f6    # -2.31f

    .line 478
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 481
    const v10, 0x3f95c28f    # 1.17f

    .line 484
    const v11, -0x40d1eb85    # -0.68f

    .line 487
    const v6, 0x3ed1eb85    # 0.41f

    .line 490
    const v7, -0x41bd70a4    # -0.19f

    .line 493
    const v8, 0x3f4ccccd    # 0.8f

    .line 496
    const v9, -0x4128f5c3    # -0.42f

    .line 499
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 502
    const v0, 0x4009999a    # 2.15f

    .line 505
    const v2, 0x3f68f5c3    # 0.91f

    .line 508
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 511
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 513
    const v11, -0x4128f5c3    # -0.42f

    .line 516
    const v6, 0x3eeb851f    # 0.46f

    .line 519
    const v7, 0x3e4ccccd    # 0.2f

    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 524
    const v9, 0x3ca3d70a    # 0.02f

    .line 527
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 530
    const v0, 0x3fef5c29    # 1.87f

    .line 533
    const v2, -0x3fb147ae    # -3.23f

    .line 536
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 539
    const v10, -0x417ae148    # -0.26f

    .line 542
    const v11, -0x4059999a    # -1.3f

    .line 545
    const/high16 v6, 0x3e800000    # 0.25f

    .line 547
    const v7, -0x411eb852    # -0.44f

    .line 550
    const v8, 0x3e0f5c29    # 0.14f

    .line 553
    const v9, -0x40828f5c    # -0.99f

    .line 556
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 559
    const v0, -0x4011eb85    # -1.86f

    .line 562
    const v2, -0x404b851f    # -1.41f

    .line 565
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 568
    const/high16 v10, 0x419c0000    # 19.5f

    .line 570
    const/high16 v11, 0x41400000    # 12.0f

    .line 572
    const v6, 0x419beb85    # 19.49f

    .line 575
    const v7, 0x41473333    # 12.45f

    .line 578
    const/high16 v8, 0x419c0000    # 19.5f

    .line 580
    const v9, 0x4143ae14    # 12.23f

    .line 583
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 586
    invoke-virtual {v5}, Lmp6;->c()V

    .line 589
    const v0, 0x4140a3d7    # 12.04f

    .line 592
    const/high16 v2, 0x41780000    # 15.5f

    .line 594
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 597
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 599
    const/high16 v11, -0x3fa00000    # -3.5f

    .line 601
    const v6, -0x4008f5c3    # -1.93f

    .line 604
    const/4 v7, 0x0

    .line 605
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 607
    const v9, -0x40370a3d    # -1.57f

    .line 610
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 613
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 615
    const v2, 0x3fc8f5c3    # 1.57f

    .line 618
    const/high16 v3, 0x40600000    # 3.5f

    .line 620
    invoke-virtual {v5, v2, v0, v3, v0}, Lmp6;->l(FFFF)V

    .line 623
    const v0, 0x3fc8f5c3    # 1.57f

    .line 626
    const/high16 v2, 0x40600000    # 3.5f

    .line 628
    invoke-virtual {v5, v2, v0, v2, v2}, Lmp6;->l(FFFF)V

    .line 631
    const v0, 0x415f851f    # 13.97f

    .line 634
    const v2, 0x4140a3d7    # 12.04f

    .line 637
    const/high16 v3, 0x41780000    # 15.5f

    .line 639
    invoke-virtual {v5, v0, v3, v2, v3}, Lmp6;->k(FFFF)V

    .line 642
    invoke-virtual {v5}, Lmp6;->c()V

    .line 645
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 647
    const/16 v12, 0x3800

    .line 649
    const/high16 v5, 0x3f800000    # 1.0f

    .line 651
    const/high16 v7, 0x3f800000    # 1.0f

    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v6, 0x0

    .line 655
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x2

    .line 659
    const/high16 v11, 0x3f800000    # 1.0f

    .line 661
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 664
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 667
    move-result-object v0

    .line 668
    sput-object v0, Lqh2;->i:Llw3;

    .line 670
    return-object v0
.end method

.method public static final v()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lqh2;->j:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.SkipNext"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x40b8a3d7    # 5.77f

    .line 37
    const v2, -0x3f7dc28f    # -4.07f

    .line 40
    const v3, 0x40f28f5c    # 7.58f

    .line 43
    const v5, 0x41871eb8    # 16.89f

    .line 46
    invoke-static {v3, v5, v0, v2}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, -0x402f5c29    # -1.63f

    .line 54
    const v7, 0x3f0f5c29    # 0.56f

    .line 57
    const v8, -0x41333333    # -0.4f

    .line 60
    const v9, 0x3f0f5c29    # 0.56f

    .line 63
    const v10, -0x406147ae    # -1.24f

    .line 66
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 69
    const v0, 0x40e3851f    # 7.11f

    .line 72
    invoke-virtual {v6, v3, v0}, Lmp6;->h(FF)V

    .line 75
    const/high16 v11, 0x40c00000    # 6.0f

    .line 77
    const v12, 0x40fdc28f    # 7.93f

    .line 80
    const v7, 0x40dd1eb8    # 6.91f

    .line 83
    const v8, 0x40d4cccd    # 6.65f

    .line 86
    const/high16 v9, 0x40c00000    # 6.0f

    .line 88
    const v10, 0x40e3d70a    # 7.12f

    .line 91
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 94
    const v0, 0x41023d71    # 8.14f

    .line 97
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 100
    const v11, 0x3fca3d71    # 1.58f

    .line 103
    const v12, 0x3f51eb85    # 0.82f

    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, 0x3f4f5c29    # 0.81f

    .line 110
    const v9, 0x3f68f5c3    # 0.91f

    .line 113
    const v10, 0x3fa3d70a    # 1.28f

    .line 116
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 119
    invoke-virtual {v6}, Lmp6;->c()V

    .line 122
    const/high16 v0, 0x41800000    # 16.0f

    .line 124
    const/high16 v2, 0x40e00000    # 7.0f

    .line 126
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 129
    const/high16 v0, 0x41200000    # 10.0f

    .line 131
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    const v8, 0x3f0ccccd    # 0.55f

    .line 141
    const v9, 0x3ee66666    # 0.45f

    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 146
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 149
    const v0, -0x4119999a    # -0.45f

    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    const/high16 v5, -0x40800000    # -1.0f

    .line 156
    invoke-virtual {v6, v3, v0, v3, v5}, Lmp6;->l(FFFF)V

    .line 159
    invoke-virtual {v6, v2}, Lmp6;->m(F)V

    .line 162
    const/high16 v11, -0x40800000    # -1.0f

    .line 164
    const/high16 v12, -0x40800000    # -1.0f

    .line 166
    const v8, -0x40f33333    # -0.55f

    .line 169
    const v9, -0x4119999a    # -0.45f

    .line 172
    const/high16 v10, -0x40800000    # -1.0f

    .line 174
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 177
    const v0, 0x3ee66666    # 0.45f

    .line 180
    invoke-virtual {v6, v5, v0, v5, v3}, Lmp6;->l(FFFF)V

    .line 183
    invoke-virtual {v6}, Lmp6;->c()V

    .line 186
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 188
    const/16 v12, 0x3800

    .line 190
    const/4 v3, 0x0

    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    .line 193
    const/4 v6, 0x0

    .line 194
    const/high16 v7, 0x3f800000    # 1.0f

    .line 196
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x2

    .line 200
    const/high16 v11, 0x3f800000    # 1.0f

    .line 202
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 205
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lqh2;->j:Llw3;

    .line 211
    return-object v0
.end method

.method public static final w([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 9
    if-lt v2, v4, :cond_0

    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 14
    :cond_0
    move/from16 v17, v3

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    aget v2, v0, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 38
    const/16 v16, 0x7

    .line 40
    move/from16 v17, v3

    .line 42
    aget v3, v0, v16

    .line 44
    const/16 v18, 0x8

    .line 46
    move/from16 v19, v4

    .line 48
    aget v4, v0, v18

    .line 50
    const/16 v20, 0x9

    .line 52
    move/from16 v21, v6

    .line 54
    aget v6, v0, v20

    .line 56
    const/16 v22, 0xa

    .line 58
    move/from16 v23, v8

    .line 60
    aget v8, v0, v22

    .line 62
    const/16 v24, 0xb

    .line 64
    move/from16 v25, v10

    .line 66
    aget v10, v0, v24

    .line 68
    const/16 v26, 0xc

    .line 70
    move/from16 v27, v12

    .line 72
    aget v12, v0, v26

    .line 74
    const/16 v28, 0xd

    .line 76
    aget v29, v0, v28

    .line 78
    const/16 v30, 0xe

    .line 80
    move/from16 v31, v14

    .line 82
    aget v14, v0, v30

    .line 84
    const/16 v32, 0xf

    .line 86
    aget v0, v0, v32

    .line 88
    mul-float v33, v2, v13

    .line 90
    mul-float v34, v5, v11

    .line 92
    sub-float v1, v33, v34

    .line 94
    mul-float v33, v2, v15

    .line 96
    mul-float v34, v7, v11

    .line 98
    move/from16 v35, v13

    .line 100
    sub-float v13, v33, v34

    .line 102
    mul-float v33, v2, v3

    .line 104
    mul-float v34, v9, v11

    .line 106
    sub-float v33, v33, v34

    .line 108
    mul-float v34, v5, v15

    .line 110
    mul-float v36, v7, v35

    .line 112
    move/from16 v37, v8

    .line 114
    sub-float v8, v34, v36

    .line 116
    mul-float v34, v5, v3

    .line 118
    mul-float v36, v9, v35

    .line 120
    sub-float v34, v34, v36

    .line 122
    mul-float v36, v7, v3

    .line 124
    mul-float v38, v9, v15

    .line 126
    sub-float v36, v36, v38

    .line 128
    mul-float v38, v4, v29

    .line 130
    mul-float v39, v6, v12

    .line 132
    move/from16 v40, v14

    .line 134
    sub-float v14, v38, v39

    .line 136
    mul-float v38, v4, v40

    .line 138
    mul-float v39, v37, v12

    .line 140
    move/from16 v41, v7

    .line 142
    sub-float v7, v38, v39

    .line 144
    mul-float v38, v4, v0

    .line 146
    mul-float v39, v10, v12

    .line 148
    sub-float v38, v38, v39

    .line 150
    mul-float v39, v6, v40

    .line 152
    mul-float v42, v37, v29

    .line 154
    move/from16 v43, v15

    .line 156
    sub-float v15, v39, v42

    .line 158
    mul-float v39, v6, v0

    .line 160
    mul-float v42, v10, v29

    .line 162
    sub-float v39, v39, v42

    .line 164
    mul-float v42, v37, v0

    .line 166
    mul-float v44, v10, v40

    .line 168
    sub-float v42, v42, v44

    .line 170
    mul-float v44, v1, v42

    .line 172
    mul-float v45, v13, v39

    .line 174
    sub-float v44, v44, v45

    .line 176
    mul-float v45, v33, v15

    .line 178
    add-float v45, v45, v44

    .line 180
    mul-float v44, v8, v38

    .line 182
    add-float v44, v44, v45

    .line 184
    mul-float v45, v34, v7

    .line 186
    sub-float v44, v44, v45

    .line 188
    mul-float v45, v36, v14

    .line 190
    add-float v45, v45, v44

    .line 192
    const/16 v44, 0x0

    .line 194
    cmpg-float v44, v45, v44

    .line 196
    if-nez v44, :cond_2

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 202
    move/from16 v47, v4

    .line 204
    div-float v4, v46, v45

    .line 206
    mul-float v45, v35, v42

    .line 208
    mul-float v46, v43, v39

    .line 210
    move/from16 p0, v1

    .line 212
    sub-float v1, v45, v46

    .line 214
    invoke-static {v3, v15, v1, v4}, Lvea;->b(FFFF)F

    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 223
    mul-float v45, v41, v39

    .line 225
    add-float v1, v45, v1

    .line 227
    invoke-static {v9, v15, v1, v4}, Lvea;->h(FFFF)F

    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 233
    mul-float v1, v29, v36

    .line 235
    mul-float v45, v40, v34

    .line 237
    sub-float v1, v1, v45

    .line 239
    invoke-static {v0, v8, v1, v4}, Lvea;->b(FFFF)F

    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 248
    mul-float v21, v37, v34

    .line 250
    add-float v1, v21, v1

    .line 252
    invoke-static {v10, v8, v1, v4}, Lvea;->h(FFFF)F

    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 261
    mul-float v23, v43, v38

    .line 263
    move/from16 v45, v1

    .line 265
    add-float v1, v23, v21

    .line 267
    invoke-static {v3, v7, v1, v4}, Lvea;->h(FFFF)F

    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 273
    mul-float v42, v42, v2

    .line 275
    mul-float v1, v41, v38

    .line 277
    sub-float v1, v42, v1

    .line 279
    invoke-static {v9, v7, v1, v4}, Lvea;->b(FFFF)F

    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 288
    mul-float v23, v40, v33

    .line 290
    move/from16 v25, v1

    .line 292
    add-float v1, v23, v21

    .line 294
    invoke-static {v0, v13, v1, v4}, Lvea;->h(FFFF)F

    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 300
    mul-float v1, v47, v36

    .line 302
    mul-float v21, v37, v33

    .line 304
    sub-float v1, v1, v21

    .line 306
    invoke-static {v10, v13, v1, v4}, Lvea;->b(FFFF)F

    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 312
    mul-float v11, v11, v39

    .line 314
    mul-float v1, v35, v38

    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Lvea;->b(FFFF)F

    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 326
    mul-float v38, v38, v5

    .line 328
    add-float v1, v38, v1

    .line 330
    invoke-static {v9, v14, v1, v4}, Lvea;->h(FFFF)F

    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 336
    mul-float v12, v12, v34

    .line 338
    mul-float v1, v29, v33

    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 343
    invoke-static {v0, v1, v12, v4}, Lvea;->b(FFFF)F

    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 349
    move/from16 v0, v47

    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 354
    mul-float v33, v33, v6

    .line 356
    add-float v3, v33, v3

    .line 358
    invoke-static {v10, v1, v3, v4}, Lvea;->h(FFFF)F

    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 364
    mul-float v3, v45, v15

    .line 366
    mul-float v9, v35, v7

    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 371
    invoke-static {v3, v14, v9, v4}, Lvea;->h(FFFF)F

    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 382
    invoke-static {v3, v14, v2, v4}, Lvea;->b(FFFF)F

    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 388
    mul-float v2, v25, v8

    .line 390
    mul-float v29, v29, v13

    .line 392
    add-float v2, v29, v2

    .line 394
    move/from16 v3, v40

    .line 396
    invoke-static {v3, v1, v2, v4}, Lvea;->h(FFFF)F

    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 407
    invoke-static {v2, v1, v0, v4}, Lvea;->b(FFFF)F

    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 415
    move/from16 v3, v19

    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static final x(Ls93;Le93;)Lf44;
    .locals 2

    .line 1
    new-instance v0, Lg64;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lg64;-><init>(Ls93;B)V

    .line 7
    invoke-static {v1, p1}, Lh1a;->I(ILjava/lang/Object;)V

    .line 10
    new-instance p0, Lf44;

    .line 12
    const/16 v1, 0x15

    .line 14
    invoke-direct {p0, v0, p1, v1}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    return-object p0
.end method

.method public static y(Ljava/util/List;Lzn7;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v3, Lan3;

    .line 3
    const/16 v0, 0xf

    .line 5
    invoke-direct {v3, v0}, Lan3;-><init>(B)V

    .line 8
    new-instance v4, Lan3;

    .line 10
    const/16 v0, 0x10

    .line 12
    invoke-direct {v4, v0}, Lan3;-><init>(B)V

    .line 15
    const/4 v5, 0x2

    .line 16
    const/16 v1, 0x19

    .line 18
    move-object v0, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lmo3;->a(Ljava/util/List;ILzn7;Le93;Le93;I)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lqh2;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static z(Lxo6;)Lvr;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxo6;->m()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxo6;->m()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    const-string v3, "MetadataUtil"

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_3

    .line 17
    invoke-virtual {p0}, Lxo6;->m()I

    .line 20
    move-result v1

    .line 21
    sget-object v2, Lmg0;->a:[B

    .line 23
    const v2, 0xffffff

    .line 26
    and-int/2addr v1, v2

    .line 27
    const/16 v2, 0xd

    .line 29
    if-ne v1, v2, :cond_0

    .line 31
    const-string v2, "image/jpeg"

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0xe

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    const-string v2, "image/png"

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 44
    const-string p0, "Unrecognized cover art flags: "

    .line 46
    invoke-static {p0, v1, v3}, Ldr1;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p0, v1}, Lxo6;->O(I)V

    .line 54
    add-int/lit8 v0, v0, -0x10

    .line 56
    new-array v1, v0, [B

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v1, v3, v0}, Lxo6;->k([BII)V

    .line 62
    new-instance p0, Lvr;

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p0, v2, v4, v0, v1}, Lvr;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    .line 71
    invoke-static {v3, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v4
.end method
