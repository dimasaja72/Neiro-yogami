.class public final Lle6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lig0;
.implements Lav;
.implements Li9a;


# static fields
.field public static final j0:[B

.field public static final k0:[B


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:I

.field public i0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lle6;->j0:[B

    .line 10
    const/16 v0, 0x2c

    .line 12
    new-array v0, v0, [B

    .line 14
    fill-array-data v0, :array_1

    .line 17
    sput-object v0, Lle6;->k0:[B

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lle6;->X:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 92
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 93
    new-array p1, p1, [Lle6;

    iput-object p1, p0, Lle6;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 94
    iput p1, p0, Lle6;->Y:I

    .line 95
    iput p1, p0, Lle6;->Z:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 101
    iput-byte p1, p0, Lle6;->X:B

    iput p2, p0, Lle6;->Y:I

    iput p3, p0, Lle6;->Z:I

    iput-object p4, p0, Lle6;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIB)V
    .locals 1

    iput-byte p3, p0, Lle6;->X:B

    packed-switch p3, :pswitch_data_0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    .line 84
    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, Lle6;->i0:Ljava/lang/Object;

    .line 85
    iput p1, p0, Lle6;->Y:I

    .line 86
    iput p2, p0, Lle6;->Z:I

    return-void

    .line 87
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 88
    iput-object p3, p0, Lle6;->i0:Ljava/lang/Object;

    .line 89
    iput p1, p0, Lle6;->Y:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 90
    :cond_0
    iput p1, p0, Lle6;->Z:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILdk2;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lle6;->X:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput p1, p0, Lle6;->Y:I

    .line 99
    iput p2, p0, Lle6;->Z:I

    .line 100
    new-instance v0, Lqk0;

    new-instance v1, Ln03;

    invoke-direct {v1, p1, p2, p3}, Ln03;-><init>(IILdk2;)V

    invoke-direct {v0, v1}, Lqk0;-><init>(Lg03;)V

    iput-object v0, p0, Lle6;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lle6;->X:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->i0:Ljava/lang/Object;

    iput p2, p0, Lle6;->Y:I

    iput p3, p0, Lle6;->Z:I

    return-void
.end method

.method public constructor <init>(Lav;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lle6;->X:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->i0:Ljava/lang/Object;

    iput p2, p0, Lle6;->Y:I

    return-void
.end method

.method public constructor <init>(Lb36;Lc53;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lle6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object p1, p1, Lb36;->Z:Lxo6;

    .line 9
    iput-object p1, p0, Lle6;->i0:Ljava/lang/Object;

    .line 11
    const/16 v0, 0xc

    .line 13
    invoke-virtual {p1, v0}, Lxo6;->N(I)V

    .line 16
    invoke-virtual {p1}, Lxo6;->E()I

    .line 19
    move-result v0

    .line 20
    const-string v1, "audio/raw"

    .line 22
    iget-object v2, p2, Lc53;->o:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget v1, p2, Lc53;->I:I

    .line 32
    iget p2, p2, Lc53;->G:I

    .line 34
    invoke-static {v1}, Ll8a;->r(I)I

    .line 37
    move-result v1

    .line 38
    mul-int/2addr v1, p2

    .line 39
    rem-int p2, v0, v1

    .line 41
    if-eqz p2, :cond_0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "Audio sample size mismatch. stsd sample size: "

    .line 47
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v2, ", stsz sample size: "

    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    const-string v0, "BoxParsers"

    .line 67
    invoke-static {v0, p2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    move v0, v1

    .line 71
    :cond_0
    if-nez v0, :cond_1

    .line 73
    const/4 v0, -0x1

    .line 74
    :cond_1
    iput v0, p0, Lle6;->Y:I

    .line 76
    invoke-virtual {p1}, Lxo6;->E()I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lle6;->Z:I

    .line 82
    return-void
.end method

.method public static t(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 1

    .line 1
    const/16 v0, 0x4f

    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    const/16 v0, 0x67

    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    const/16 v0, 0x53

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    if-eqz p5, :cond_0

    .line 25
    const/4 p5, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p5, v0

    .line 28
    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    int-to-long p1, p4

    .line 44
    invoke-static {p1, p2}, Luy8;->f(J)B

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lav;

    .line 5
    iget v1, p0, Lle6;->Z:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget p0, p0, Lle6;->Y:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lav;->c(ILjava/lang/Object;)V

    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lle6;->Z:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lle6;->Z:I

    .line 7
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 9
    check-cast p0, Lav;

    .line 11
    invoke-interface {p0, p1}, Lav;->d(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lav;

    .line 5
    invoke-interface {p0}, Lav;->e()V

    .line 8
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    iget v0, p0, Lle6;->Z:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lle6;->Y:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 11
    check-cast p0, Lav;

    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lav;->f(III)V

    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lav;

    .line 5
    iget v1, p0, Lle6;->Z:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget p0, p0, Lle6;->Y:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lav;->g(II)V

    .line 17
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lle6;->Y:I

    .line 3
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, Lle6;->Z:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 8
    invoke-static {v0}, Luj1;->a(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget v0, p0, Lle6;->Z:I

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    iput v0, p0, Lle6;->Z:I

    .line 17
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 19
    check-cast p0, Lav;

    .line 21
    invoke-interface {p0}, Lav;->i()V

    .line 24
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lav;

    .line 5
    iget v1, p0, Lle6;->Z:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget p0, p0, Lle6;->Y:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lav;->j(ILjava/lang/Object;)V

    .line 17
    return-void
.end method

.method public l(JLrq;Lrq;Lrq;)Lrq;
    .locals 6

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqk0;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqk0;->l(JLrq;Lrq;Lrq;)Lrq;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lav;

    .line 5
    invoke-interface {p0}, Lav;->m()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lle6;->Z:I

    .line 3
    return p0
.end method

.method public o(Ls93;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Lav;

    .line 5
    invoke-interface {p0, p1, p2}, Lav;->o(Ls93;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lle6;->Z:I

    .line 3
    return p0
.end method

.method public q()I
    .locals 2

    .line 1
    iget v0, p0, Lle6;->Y:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 8
    check-cast p0, Lxo6;

    .line 10
    invoke-virtual {p0}, Lxo6;->E()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public r(II)B
    .locals 0

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, [[B

    .line 5
    aget-object p0, p0, p2

    .line 7
    aget-byte p0, p0, p1

    .line 9
    return p0
.end method

.method public s(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, [[B

    .line 5
    aget-object p0, p0, p2

    .line 7
    int-to-byte p2, p3

    .line 8
    aput-byte p2, p0, p1

    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Lle6;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    iget v1, p0, Lle6;->Y:I

    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 17
    iget v3, p0, Lle6;->Z:I

    .line 19
    mul-int/2addr v2, v3

    .line 20
    add-int/lit8 v2, v2, 0x2

    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    const/4 v2, 0x0

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 29
    iget-object v5, p0, Lle6;->i0:Ljava/lang/Object;

    .line 31
    check-cast v5, [[B

    .line 33
    aget-object v5, v5, v4

    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v1, :cond_2

    .line 38
    aget-byte v7, v5, v6

    .line 40
    if-eqz v7, :cond_1

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v7, v8, :cond_0

    .line 45
    const-string v7, "  "

    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const-string v7, " 1"

    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v7, " 0"

    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v5, 0xa

    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lle6;->Y:I

    .line 3
    return p0
.end method

.method public v(JLrq;Lrq;Lrq;)Lrq;
    .locals 6

    .line 1
    iget-object p0, p0, Lle6;->i0:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqk0;

    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqk0;->v(JLrq;Lrq;Lrq;)Lrq;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
