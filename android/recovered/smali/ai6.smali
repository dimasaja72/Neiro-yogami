.class public final Lai6;
.super Lw99;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lai6;->o:[B

    .line 10
    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lai6;->p:[B

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 27
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(Lxo6;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lxo6;->b:I

    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v1, v2, v3}, Lxo6;->k([BII)V

    .line 19
    invoke-virtual {p0, v0}, Lxo6;->N(I)V

    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(Lxo6;)J
    .locals 4

    .line 1
    iget-object p1, p1, Lxo6;->a:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 10
    aget-byte v0, p1, v3

    .line 12
    :cond_0
    invoke-static {v1, v0}, Lqe2;->H(BB)J

    .line 15
    move-result-wide v0

    .line 16
    iget p0, p0, Lw99;->i:I

    .line 18
    int-to-long p0, p0

    .line 19
    mul-long/2addr p0, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 23
    div-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public final c(Lxo6;JLzj4;)Z
    .locals 2

    .line 1
    sget-object p2, Lai6;->o:[B

    .line 3
    invoke-static {p1, p2}, Lai6;->e(Lxo6;[B)Z

    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object p0, p1, Lxo6;->a:[B

    .line 12
    iget p1, p1, Lxo6;->c:I

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 20
    aget-byte p1, p0, p1

    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 24
    invoke-static {p0}, Lqe2;->q([B)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 30
    check-cast p2, Lc53;

    .line 32
    if-eqz p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Lb53;

    .line 37
    invoke-direct {p2}, Lb53;-><init>()V

    .line 40
    const-string v0, "audio/ogg"

    .line 42
    invoke-static {v0}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p2, Lb53;->m:Ljava/lang/String;

    .line 48
    const-string v0, "audio/opus"

    .line 50
    invoke-static {v0}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p2, Lb53;->n:Ljava/lang/String;

    .line 56
    iput p1, p2, Lb53;->F:I

    .line 58
    const p1, 0xbb80

    .line 61
    iput p1, p2, Lb53;->G:I

    .line 63
    iput-object p0, p2, Lb53;->q:Ljava/util/List;

    .line 65
    new-instance p0, Lc53;

    .line 67
    invoke-direct {p0, p2}, Lc53;-><init>(Lb53;)V

    .line 70
    iput-object p0, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 72
    return p3

    .line 73
    :cond_1
    sget-object p2, Lai6;->p:[B

    .line 75
    invoke-static {p1, p2}, Lai6;->e(Lxo6;[B)Z

    .line 78
    move-result p2

    .line 79
    iget-object v0, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 81
    check-cast v0, Lc53;

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p2, :cond_4

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-boolean p2, p0, Lai6;->n:Z

    .line 91
    if-eqz p2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-boolean p3, p0, Lai6;->n:Z

    .line 96
    const/16 p0, 0x8

    .line 98
    invoke-virtual {p1, p0}, Lxo6;->O(I)V

    .line 101
    invoke-static {p1, v1, v1}, Lky8;->l(Lxo6;ZZ)Lwaa;

    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lwaa;->X:Ljava/lang/Object;

    .line 107
    check-cast p0, [Ljava/lang/String;

    .line 109
    invoke-static {p0}, Ljx3;->l([Ljava/lang/Object;)Lmu7;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lky8;->i(Ljava/util/List;)Lqx5;

    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_3

    .line 119
    :goto_0
    return p3

    .line 120
    :cond_3
    iget-object p1, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 122
    check-cast p1, Lc53;

    .line 124
    invoke-virtual {p1}, Lc53;->a()Lb53;

    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 130
    check-cast p2, Lc53;

    .line 132
    iget-object p2, p2, Lc53;->l:Lqx5;

    .line 134
    invoke-virtual {p0, p2}, Lqx5;->b(Lqx5;)Lqx5;

    .line 137
    move-result-object p0

    .line 138
    iput-object p0, p1, Lb53;->k:Lqx5;

    .line 140
    new-instance p0, Lc53;

    .line 142
    invoke-direct {p0, p1}, Lc53;-><init>(Lb53;)V

    .line 145
    iput-object p0, p4, Lzj4;->Y:Ljava/lang/Object;

    .line 147
    return p3

    .line 148
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    return v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lw99;->d(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lai6;->n:Z

    .line 9
    :cond_0
    return-void
.end method
