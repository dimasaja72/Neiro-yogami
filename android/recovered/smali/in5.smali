.class public abstract Lin5;
.super Lvb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final L1:[B


# instance fields
.field public final A0:Z

.field public A1:Lpr2;

.field public final B0:F

.field public B1:Lv12;

.field public final C0:Ly12;

.field public C1:Lhn5;

.field public final D0:Ly12;

.field public D1:J

.field public final E0:Ly12;

.field public E1:Z

.field public final F0:Lsc0;

.field public F1:Z

.field public final G0:Landroid/media/MediaCodec$BufferInfo;

.field public G1:Z

.field public final H0:Ljava/util/ArrayDeque;

.field public H1:J

.field public final I0:Lle6;

.field public I1:Lnb1;

.field public final J0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public J1:Lnb1;

.field public K0:Lc53;

.field public K1:Lux3;

.field public L0:Lc53;

.field public M0:Lvh2;

.field public N0:Lvh2;

.field public O0:Lrs2;

.field public P0:Landroid/media/MediaCrypto;

.field public Q0:F

.field public R0:F

.field public S0:Lbn5;

.field public T0:Lc53;

.field public U0:Landroid/media/MediaFormat;

.field public V0:Z

.field public W0:F

.field public X0:Ljava/util/ArrayDeque;

.field public Y0:Lgn5;

.field public Z0:Lfn5;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:J

.field public f1:Z

.field public g1:J

.field public h1:I

.field public i1:I

.field public j1:Ljava/nio/ByteBuffer;

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:Z

.field public p1:B

.field public q1:B

.field public r1:B

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:J

.field public w1:Z

.field public final x0:Landroid/content/Context;

.field public x1:Z

.field public final y0:Lan5;

.field public y1:Z

.field public final z0:Ljn5;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lin5;->L1:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILan5;Ljn5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lvb0;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lin5;->x0:Landroid/content/Context;

    .line 10
    iput-object p3, p0, Lin5;->y0:Lan5;

    .line 12
    iput-object p4, p0, Lin5;->z0:Ljn5;

    .line 14
    iput-boolean p5, p0, Lin5;->A0:Z

    .line 16
    iput p6, p0, Lin5;->B0:F

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    iput-object p1, p0, Lin5;->J0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    new-instance p1, Ly12;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Ly12;-><init>(I)V

    .line 31
    iput-object p1, p0, Lin5;->C0:Ly12;

    .line 33
    new-instance p1, Ly12;

    .line 35
    invoke-direct {p1, p2}, Ly12;-><init>(I)V

    .line 38
    iput-object p1, p0, Lin5;->D0:Ly12;

    .line 40
    new-instance p1, Ly12;

    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-direct {p1, p3}, Ly12;-><init>(I)V

    .line 46
    iput-object p1, p0, Lin5;->E0:Ly12;

    .line 48
    new-instance p1, Lsc0;

    .line 50
    invoke-direct {p1, p3}, Ly12;-><init>(I)V

    .line 53
    const/16 p4, 0x20

    .line 55
    iput-byte p4, p1, Lsc0;->q0:B

    .line 57
    iput-object p1, p0, Lin5;->F0:Lsc0;

    .line 59
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 61
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 64
    iput-object p4, p0, Lin5;->G0:Landroid/media/MediaCodec$BufferInfo;

    .line 66
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68
    iput p4, p0, Lin5;->Q0:F

    .line 70
    iput p4, p0, Lin5;->R0:F

    .line 72
    new-instance p4, Ljava/util/ArrayDeque;

    .line 74
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    iput-object p4, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 79
    sget-object p4, Lhn5;->g:Lhn5;

    .line 81
    iput-object p4, p0, Lin5;->C1:Lhn5;

    .line 83
    invoke-virtual {p1, p2}, Ly12;->g(I)V

    .line 86
    iget-object p1, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 88
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    new-instance p1, Lle6;

    .line 97
    invoke-direct {p1, p2}, Lle6;-><init>(B)V

    .line 100
    sget-object p4, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 102
    iput-object p4, p1, Lle6;->i0:Ljava/lang/Object;

    .line 104
    iput p2, p1, Lle6;->Z:I

    .line 106
    iput p3, p1, Lle6;->Y:I

    .line 108
    iput-object p1, p0, Lin5;->I0:Lle6;

    .line 110
    const/high16 p1, -0x40800000    # -1.0f

    .line 112
    iput p1, p0, Lin5;->W0:F

    .line 114
    iput-byte p2, p0, Lin5;->p1:B

    .line 116
    const/4 p1, -0x1

    .line 117
    iput p1, p0, Lin5;->h1:I

    .line 119
    iput p1, p0, Lin5;->i1:I

    .line 121
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    iput-wide p3, p0, Lin5;->g1:J

    .line 128
    iput-wide p3, p0, Lin5;->v1:J

    .line 130
    iput-wide p3, p0, Lin5;->D1:J

    .line 132
    iput-wide p3, p0, Lin5;->e1:J

    .line 134
    iput-byte p2, p0, Lin5;->q1:B

    .line 136
    iput-byte p2, p0, Lin5;->r1:B

    .line 138
    new-instance p1, Lv12;

    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lin5;->B1:Lv12;

    .line 145
    iput-boolean p2, p0, Lin5;->G1:Z

    .line 147
    const-wide/16 p1, 0x0

    .line 149
    iput-wide p1, p0, Lin5;->H1:J

    .line 151
    sget p1, Lux3;->Z:I

    .line 153
    sget-object p1, Ltu7;->o0:Ltu7;

    .line 155
    iput-object p1, p0, Lin5;->K1:Lux3;

    .line 157
    sget-object p1, Lnb1;->b:Lnb1;

    .line 159
    iput-object p1, p0, Lin5;->I1:Lnb1;

    .line 161
    iput-object p1, p0, Lin5;->J1:Lnb1;

    .line 163
    return-void
.end method


# virtual methods
.method public abstract A0(Ljn5;Lc53;)I
.end method

.method public final B0(Lc53;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget-byte v0, p0, Lin5;->r1:B

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 11
    iget-byte v0, p0, Lvb0;->m0:B

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lin5;->R0:F

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, p0, Lvb0;->o0:[Lc53;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lin5;->Q(FLc53;[Lc53;)F

    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lin5;->W0:F

    .line 32
    cmpl-float v3, v0, p1

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 39
    cmpl-float v4, p1, v3

    .line 41
    if-nez v4, :cond_3

    .line 43
    iget-boolean p1, p0, Lin5;->s1:Z

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iput-byte v1, p0, Lin5;->q1:B

    .line 49
    iput-byte v2, p0, Lin5;->r1:B

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lin5;->o0()V

    .line 55
    invoke-virtual {p0}, Lin5;->Y()V

    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 62
    if-nez v0, :cond_4

    .line 64
    iget v0, p0, Lin5;->B0:F

    .line 66
    cmpl-float v0, p1, v0

    .line 68
    if-lez v0, :cond_5

    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string v2, "operating-rate"

    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 80
    iget-object v2, p0, Lin5;->S0:Lbn5;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-interface {v2, v0}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 88
    iput p1, p0, Lin5;->W0:F

    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public C(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lin5;->Q0:F

    .line 3
    iput p2, p0, Lin5;->R0:F

    .line 5
    iget-object p1, p0, Lin5;->T0:Lc53;

    .line 7
    invoke-virtual {p0, p1}, Lin5;->B0(Lc53;)Z

    .line 10
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin5;->N0:Lvh2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lvh2;->h()Lm63;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    iget-object v2, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, v0, Lm63;->b:[B

    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lin5;->K0:Lc53;

    .line 27
    const/16 v3, 0x1776

    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lin5;->N0:Lvh2;

    .line 36
    invoke-virtual {p0, v0}, Lin5;->t0(Lvh2;)V

    .line 39
    iput-byte v1, p0, Lin5;->q1:B

    .line 41
    iput-byte v1, p0, Lin5;->r1:B

    .line 43
    return-void
.end method

.method public final D(Lc53;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lin5;->z0:Ljn5;

    .line 3
    invoke-virtual {p0, v0, p1}, Lin5;->A0(Ljn5;Lc53;)I

    .line 6
    move-result p0
    :try_end_0
    .catch Lmn5; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final D0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin5;->C1:Lhn5;

    .line 3
    iget-object v0, v0, Lhn5;->d:Ldp6;

    .line 5
    invoke-virtual {v0, p1, p2}, Ldp6;->n(J)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc53;

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-boolean p2, p0, Lin5;->E1:Z

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lin5;->U0:Landroid/media/MediaFormat;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p1, p0, Lin5;->C1:Lhn5;

    .line 23
    iget-object p1, p1, Lhn5;->d:Ldp6;

    .line 25
    invoke-virtual {p1}, Ldp6;->m()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lc53;

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    iput-object p1, p0, Lin5;->L0:Lc53;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lin5;->V0:Z

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lin5;->L0:Lc53;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    iget-object p2, p0, Lin5;->U0:Landroid/media/MediaFormat;

    .line 46
    invoke-virtual {p0, p1, p2}, Lin5;->g0(Lc53;Landroid/media/MediaFormat;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lin5;->V0:Z

    .line 52
    iput-boolean p1, p0, Lin5;->E1:Z

    .line 54
    :cond_2
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_6

    .line 7
    iget-object p0, p0, Lin5;->I1:Lnb1;

    .line 9
    iget-object p0, p0, Lnb1;->a:Ljava/util/Map;

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 50
    if-eqz v2, :cond_2

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 78
    if-eqz v2, :cond_4

    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 92
    if-eqz v2, :cond_5

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 102
    if-eqz v2, :cond_0

    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final H(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lin5;->x1:Z

    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lri2;->D(Z)V

    .line 10
    iget-object v1, v0, Lin5;->F0:Lsc0;

    .line 12
    invoke-virtual {v1}, Lsc0;->j()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v6, v1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 21
    iget v7, v0, Lin5;->i1:I

    .line 23
    iget v9, v1, Lsc0;->p0:I

    .line 25
    iget-wide v10, v1, Ly12;->l0:J

    .line 27
    iget-wide v12, v0, Lvb0;->q0:J

    .line 29
    iget-wide v4, v1, Lsc0;->o0:J

    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lin5;->X(JJ)Z

    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lxh0;->c(I)Z

    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lin5;->L0:Lc53;

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 51
    invoke-virtual/range {v0 .. v14}, Lin5;->m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-wide v1, v15, Lsc0;->o0:J

    .line 59
    invoke-virtual {v0, v1, v2}, Lin5;->i0(J)V

    .line 62
    invoke-virtual {v15}, Lsc0;->e()V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_10

    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :goto_0
    iget-boolean v1, v0, Lin5;->w1:Z

    .line 72
    if-eqz v1, :cond_2

    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lin5;->x1:Z

    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lin5;->m1:Z

    .line 82
    iget-object v3, v0, Lin5;->E0:Ly12;

    .line 84
    if-eqz v1, :cond_3

    .line 86
    invoke-virtual {v15, v3}, Lsc0;->i(Ly12;)Z

    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lri2;->D(Z)V

    .line 93
    iput-boolean v2, v0, Lin5;->m1:Z

    .line 95
    :cond_3
    iget-boolean v1, v0, Lin5;->n1:Z

    .line 97
    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {v15}, Lsc0;->j()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    goto/16 :goto_11

    .line 109
    :cond_5
    iput-boolean v2, v0, Lin5;->l1:Z

    .line 111
    invoke-virtual {v0}, Lin5;->q0()V

    .line 114
    iput-boolean v2, v0, Lin5;->n1:Z

    .line 116
    invoke-virtual {v0}, Lin5;->Y()V

    .line 119
    iget-boolean v1, v0, Lin5;->l1:Z

    .line 121
    if-nez v1, :cond_6

    .line 123
    goto/16 :goto_10

    .line 125
    :cond_6
    iget-boolean v1, v0, Lin5;->w1:Z

    .line 127
    const/16 v17, 0x1

    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 131
    invoke-static {v1}, Lri2;->D(Z)V

    .line 134
    iget-object v1, v0, Lvb0;->Z:Lbs5;

    .line 136
    invoke-virtual {v1}, Lbs5;->i()V

    .line 139
    invoke-virtual {v3}, Ly12;->e()V

    .line 142
    :cond_7
    invoke-virtual {v3}, Ly12;->e()V

    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_20

    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_9

    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_8

    .line 158
    invoke-virtual {v0}, Lvb0;->j()Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_21

    .line 164
    invoke-virtual {v0}, Lin5;->T()Lhn5;

    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v0, Lin5;->v1:J

    .line 170
    iput-wide v3, v1, Lhn5;->f:J

    .line 172
    goto/16 :goto_f

    .line 174
    :cond_8
    invoke-static {}, Lbi7;->m()V

    .line 177
    return v2

    .line 178
    :cond_9
    const/4 v4, 0x4

    .line 179
    invoke-virtual {v3, v4}, Lxh0;->c(I)Z

    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 185
    const/4 v5, 0x1

    .line 186
    iput-boolean v5, v0, Lin5;->w1:Z

    .line 188
    invoke-virtual {v0}, Lin5;->T()Lhn5;

    .line 191
    move-result-object v1

    .line 192
    iget-wide v3, v0, Lin5;->v1:J

    .line 194
    iput-wide v3, v1, Lhn5;->f:J

    .line 196
    goto/16 :goto_f

    .line 198
    :cond_a
    iget-wide v5, v0, Lin5;->v1:J

    .line 200
    iget-wide v7, v3, Ly12;->l0:J

    .line 202
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lin5;->v1:J

    .line 208
    invoke-virtual {v0}, Lvb0;->j()Z

    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_b

    .line 214
    iget-object v5, v0, Lin5;->D0:Ly12;

    .line 216
    const/high16 v6, 0x20000000

    .line 218
    invoke-virtual {v5, v6}, Lxh0;->c(I)Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 224
    :cond_b
    invoke-virtual {v0}, Lin5;->T()Lhn5;

    .line 227
    move-result-object v5

    .line 228
    iget-wide v6, v0, Lin5;->v1:J

    .line 230
    iput-wide v6, v5, Lhn5;->f:J

    .line 232
    :cond_c
    iget-boolean v5, v0, Lin5;->y1:Z

    .line 234
    const/16 v6, 0xff

    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v8, "audio/opus"

    .line 239
    if-eqz v5, :cond_e

    .line 241
    iget-object v5, v0, Lin5;->K0:Lc53;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iput-object v5, v0, Lin5;->L0:Lc53;

    .line 248
    iget-object v5, v5, Lc53;->o:Ljava/lang/String;

    .line 250
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_d

    .line 256
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 258
    iget-object v5, v5, Lc53;->r:Ljava/util/List;

    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_d

    .line 266
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 268
    iget-object v5, v5, Lc53;->r:Ljava/util/List;

    .line 270
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    check-cast v5, [B

    .line 276
    const/16 v9, 0xb

    .line 278
    aget-byte v9, v5, v9

    .line 280
    and-int/2addr v9, v6

    .line 281
    shl-int/lit8 v9, v9, 0x8

    .line 283
    const/16 v10, 0xa

    .line 285
    aget-byte v5, v5, v10

    .line 287
    and-int/2addr v5, v6

    .line 288
    or-int/2addr v5, v9

    .line 289
    iget-object v9, v0, Lin5;->L0:Lc53;

    .line 291
    invoke-virtual {v9}, Lc53;->a()Lb53;

    .line 294
    move-result-object v9

    .line 295
    iput v5, v9, Lb53;->I:I

    .line 297
    new-instance v5, Lc53;

    .line 299
    invoke-direct {v5, v9}, Lc53;-><init>(Lb53;)V

    .line 302
    iput-object v5, v0, Lin5;->L0:Lc53;

    .line 304
    :cond_d
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 306
    invoke-virtual {v0, v5, v7}, Lin5;->g0(Lc53;Landroid/media/MediaFormat;)V

    .line 309
    iput-boolean v2, v0, Lin5;->y1:Z

    .line 311
    :cond_e
    invoke-virtual {v3}, Ly12;->h()V

    .line 314
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 316
    if-eqz v5, :cond_1d

    .line 318
    iget-object v5, v5, Lc53;->o:Ljava/lang/String;

    .line 320
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1d

    .line 326
    const/high16 v5, 0x10000000

    .line 328
    invoke-virtual {v3, v5}, Lxh0;->c(I)Z

    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_f

    .line 334
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 336
    iput-object v5, v3, Ly12;->Z:Lc53;

    .line 338
    invoke-virtual {v0, v3}, Lin5;->V(Ly12;)V

    .line 341
    :cond_f
    iget-wide v8, v0, Lvb0;->q0:J

    .line 343
    iget-wide v10, v3, Ly12;->l0:J

    .line 345
    sub-long/2addr v8, v10

    .line 346
    const-wide/32 v10, 0x13880

    .line 349
    cmp-long v5, v8, v10

    .line 351
    if-gtz v5, :cond_1d

    .line 353
    iget-object v5, v0, Lin5;->L0:Lc53;

    .line 355
    iget-object v5, v5, Lc53;->r:Ljava/util/List;

    .line 357
    iget-object v8, v3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object v8, v3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 364
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 367
    move-result v8

    .line 368
    iget-object v9, v3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 370
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 373
    move-result v9

    .line 374
    sub-int/2addr v8, v9

    .line 375
    if-nez v8, :cond_10

    .line 377
    goto/16 :goto_c

    .line 379
    :cond_10
    iget-object v8, v0, Lin5;->I0:Lle6;

    .line 381
    iget v9, v8, Lle6;->Y:I

    .line 383
    const/4 v10, 0x2

    .line 384
    if-ne v9, v10, :cond_12

    .line 386
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 389
    move-result v9

    .line 390
    const/4 v11, 0x1

    .line 391
    if-eq v9, v11, :cond_11

    .line 393
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 396
    move-result v9

    .line 397
    const/4 v11, 0x3

    .line 398
    if-ne v9, v11, :cond_12

    .line 400
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v5

    .line 404
    move-object v7, v5

    .line 405
    check-cast v7, [B

    .line 407
    :cond_12
    iget-object v5, v3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 409
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 412
    move-result v9

    .line 413
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 416
    move-result v11

    .line 417
    sub-int v12, v11, v9

    .line 419
    add-int/lit16 v13, v12, 0xff

    .line 421
    div-int/2addr v13, v6

    .line 422
    add-int/lit8 v14, v13, 0x1b

    .line 424
    add-int/2addr v14, v12

    .line 425
    iget v4, v8, Lle6;->Y:I

    .line 427
    if-ne v4, v10, :cond_14

    .line 429
    if-eqz v7, :cond_13

    .line 431
    array-length v4, v7

    .line 432
    add-int/lit8 v4, v4, 0x1c

    .line 434
    goto :goto_2

    .line 435
    :cond_13
    const/16 v4, 0x2f

    .line 437
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 439
    add-int v14, v16, v14

    .line 441
    goto :goto_3

    .line 442
    :cond_14
    move v4, v2

    .line 443
    :goto_3
    iget-object v6, v8, Lle6;->i0:Ljava/lang/Object;

    .line 445
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 447
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 450
    move-result v6

    .line 451
    if-ge v6, v14, :cond_15

    .line 453
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 456
    move-result-object v6

    .line 457
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 459
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 462
    move-result-object v6

    .line 463
    iput-object v6, v8, Lle6;->i0:Ljava/lang/Object;

    .line 465
    goto :goto_4

    .line 466
    :cond_15
    iget-object v6, v8, Lle6;->i0:Ljava/lang/Object;

    .line 468
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 470
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 473
    :goto_4
    iget-object v6, v8, Lle6;->i0:Ljava/lang/Object;

    .line 475
    move-object/from16 v18, v6

    .line 477
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 479
    iget v6, v8, Lle6;->Y:I

    .line 481
    if-ne v6, v10, :cond_17

    .line 483
    if-eqz v7, :cond_16

    .line 485
    const/16 v22, 0x1

    .line 487
    const/16 v23, 0x1

    .line 489
    const-wide/16 v19, 0x0

    .line 491
    const/16 v21, 0x0

    .line 493
    invoke-static/range {v18 .. v23}, Lle6;->t(Ljava/nio/ByteBuffer;JIIZ)V

    .line 496
    move-object/from16 v6, v18

    .line 498
    array-length v10, v7

    .line 499
    move-object/from16 v16, v15

    .line 501
    int-to-long v14, v10

    .line 502
    invoke-static {v14, v15}, Luy8;->f(J)B

    .line 505
    move-result v10

    .line 506
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 509
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 512
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 519
    move-result v14

    .line 520
    array-length v15, v7

    .line 521
    add-int/lit8 v15, v15, 0x1c

    .line 523
    invoke-static {v14, v15, v2, v10}, Ll8a;->l(III[B)I

    .line 526
    move-result v10

    .line 527
    const/16 v14, 0x16

    .line 529
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 532
    array-length v7, v7

    .line 533
    add-int/lit8 v7, v7, 0x1c

    .line 535
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 538
    goto :goto_5

    .line 539
    :cond_16
    move-object/from16 v16, v15

    .line 541
    move-object/from16 v6, v18

    .line 543
    sget-object v7, Lle6;->j0:[B

    .line 545
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 548
    :goto_5
    sget-object v7, Lle6;->k0:[B

    .line 550
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 553
    goto :goto_6

    .line 554
    :cond_17
    move-object/from16 v16, v15

    .line 556
    move-object/from16 v6, v18

    .line 558
    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 561
    move-result v7

    .line 562
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 565
    move-result v10

    .line 566
    const/4 v14, 0x1

    .line 567
    if-le v10, v14, :cond_18

    .line 569
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 572
    move-result v10

    .line 573
    goto :goto_7

    .line 574
    :cond_18
    move v10, v2

    .line 575
    :goto_7
    invoke-static {v7, v10}, Lqe2;->H(BB)J

    .line 578
    move-result-wide v14

    .line 579
    const-wide/32 v18, 0xbb80

    .line 582
    mul-long v14, v14, v18

    .line 584
    const-wide/32 v18, 0xf4240

    .line 587
    div-long v14, v14, v18

    .line 589
    long-to-int v7, v14

    .line 590
    iget v10, v8, Lle6;->Z:I

    .line 592
    add-int/2addr v10, v7

    .line 593
    iput v10, v8, Lle6;->Z:I

    .line 595
    int-to-long v14, v10

    .line 596
    iget v7, v8, Lle6;->Y:I

    .line 598
    const/16 v23, 0x0

    .line 600
    move-object/from16 v18, v6

    .line 602
    move/from16 v21, v7

    .line 604
    move/from16 v22, v13

    .line 606
    move-wide/from16 v19, v14

    .line 608
    invoke-static/range {v18 .. v23}, Lle6;->t(Ljava/nio/ByteBuffer;JIIZ)V

    .line 611
    move v7, v2

    .line 612
    :goto_8
    if-ge v7, v13, :cond_1a

    .line 614
    const/16 v10, 0xff

    .line 616
    if-lt v12, v10, :cond_19

    .line 618
    const/4 v14, -0x1

    .line 619
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 622
    add-int/lit16 v12, v12, -0xff

    .line 624
    goto :goto_9

    .line 625
    :cond_19
    int-to-byte v12, v12

    .line 626
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 629
    move v12, v2

    .line 630
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 632
    goto :goto_8

    .line 633
    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    .line 635
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 638
    move-result v7

    .line 639
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 644
    goto :goto_a

    .line 645
    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 648
    move-result v7

    .line 649
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 652
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 655
    iget v5, v8, Lle6;->Y:I

    .line 657
    const/4 v7, 0x2

    .line 658
    if-ne v5, v7, :cond_1c

    .line 660
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 667
    move-result v7

    .line 668
    add-int/2addr v7, v4

    .line 669
    add-int/lit8 v7, v7, 0x2c

    .line 671
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 674
    move-result v9

    .line 675
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 678
    move-result v10

    .line 679
    sub-int/2addr v9, v10

    .line 680
    invoke-static {v7, v9, v2, v5}, Ll8a;->l(III[B)I

    .line 683
    move-result v5

    .line 684
    add-int/lit8 v4, v4, 0x42

    .line 686
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 689
    goto :goto_b

    .line 690
    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 697
    move-result v5

    .line 698
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 701
    move-result v7

    .line 702
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 705
    move-result v9

    .line 706
    sub-int/2addr v7, v9

    .line 707
    invoke-static {v5, v7, v2, v4}, Ll8a;->l(III[B)I

    .line 710
    move-result v4

    .line 711
    const/16 v14, 0x16

    .line 713
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 716
    :goto_b
    iget v4, v8, Lle6;->Y:I

    .line 718
    const/16 v17, 0x1

    .line 720
    add-int/lit8 v4, v4, 0x1

    .line 722
    iput v4, v8, Lle6;->Y:I

    .line 724
    iput-object v6, v8, Lle6;->i0:Ljava/lang/Object;

    .line 726
    invoke-virtual {v3}, Ly12;->e()V

    .line 729
    iget-object v4, v8, Lle6;->i0:Ljava/lang/Object;

    .line 731
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 733
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 736
    move-result v4

    .line 737
    invoke-virtual {v3, v4}, Ly12;->g(I)V

    .line 740
    iget-object v4, v3, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 742
    iget-object v5, v8, Lle6;->i0:Ljava/lang/Object;

    .line 744
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 746
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 749
    invoke-virtual {v3}, Ly12;->h()V

    .line 752
    goto :goto_d

    .line 753
    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    .line 755
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lsc0;->j()Z

    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 761
    move-object/from16 v15, v16

    .line 763
    goto :goto_e

    .line 764
    :cond_1e
    iget-wide v4, v0, Lvb0;->q0:J

    .line 766
    move-object/from16 v15, v16

    .line 768
    iget-wide v6, v15, Lsc0;->o0:J

    .line 770
    invoke-virtual {v0, v4, v5, v6, v7}, Lin5;->X(JJ)Z

    .line 773
    move-result v6

    .line 774
    iget-wide v7, v3, Ly12;->l0:J

    .line 776
    invoke-virtual {v0, v4, v5, v7, v8}, Lin5;->X(JJ)Z

    .line 779
    move-result v4

    .line 780
    if-ne v6, v4, :cond_1f

    .line 782
    :goto_e
    invoke-virtual {v15, v3}, Lsc0;->i(Ly12;)Z

    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_7

    .line 788
    :cond_1f
    const/4 v11, 0x1

    .line 789
    iput-boolean v11, v0, Lin5;->m1:Z

    .line 791
    goto :goto_f

    .line 792
    :cond_20
    invoke-virtual {v0, v1}, Lin5;->f0(Lbs5;)Lb22;

    .line 795
    :cond_21
    :goto_f
    invoke-virtual {v15}, Lsc0;->j()Z

    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_22

    .line 801
    invoke-virtual {v15}, Ly12;->h()V

    .line 804
    :cond_22
    invoke-virtual {v15}, Lsc0;->j()Z

    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_4

    .line 810
    iget-boolean v1, v0, Lin5;->w1:Z

    .line 812
    if-nez v1, :cond_4

    .line 814
    iget-boolean v0, v0, Lin5;->n1:Z

    .line 816
    if-eqz v0, :cond_23

    .line 818
    goto/16 :goto_1

    .line 820
    :cond_23
    :goto_10
    return v2

    .line 821
    :goto_11
    return v17
.end method

.method public abstract I(Lfn5;Lc53;Lc53;Z)Lb22;
.end method

.method public J(Ljava/lang/IllegalStateException;Lfn5;)Len5;
    .locals 0

    .line 1
    new-instance p0, Len5;

    .line 3
    invoke-direct {p0, p1, p2}, Len5;-><init>(Ljava/lang/IllegalStateException;Lfn5;)V

    .line 6
    return-object p0
.end method

.method public final K()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin5;->s1:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-byte v1, p0, Lin5;->q1:B

    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lin5;->r1:B

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lin5;->C0()V

    .line 15
    return v1
.end method

.method public final L(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Lin5;->S0:Lbn5;

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lin5;->i1:I

    .line 10
    const/4 v15, 0x0

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, v0, Lin5;->G0:Landroid/media/MediaCodec$BufferInfo;

    .line 21
    if-ltz v1, :cond_0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    invoke-interface {v5, v8}, Lbn5;->A(Landroid/media/MediaCodec$BufferInfo;)I

    .line 28
    move-result v1

    .line 29
    if-gez v1, :cond_10

    .line 31
    const/4 v5, -0x2

    .line 32
    const/4 v8, 0x2

    .line 33
    if-ne v1, v5, :cond_c

    .line 35
    iput-boolean v6, v0, Lin5;->u1:Z

    .line 37
    iget-object v1, v0, Lin5;->S0:Lbn5;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {v1}, Lbn5;->d()Landroid/media/MediaFormat;

    .line 45
    move-result-object v1

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v3, 0x1d

    .line 50
    if-lt v2, v3, :cond_b

    .line 52
    iget-object v2, v0, Lin5;->K1:Lux3;

    .line 54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_1
    iget-object v2, v0, Lin5;->K1:Lux3;

    .line 64
    sget-object v3, Lnb1;->b:Lnb1;

    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 71
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v2

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 93
    invoke-static {v1, v5}, Lxu0;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 96
    move-result v7

    .line 97
    if-eq v7, v6, :cond_8

    .line 99
    if-eq v7, v8, :cond_7

    .line 101
    const/4 v9, 0x3

    .line 102
    if-eq v7, v9, :cond_6

    .line 104
    if-eq v7, v4, :cond_5

    .line 106
    const/4 v9, 0x5

    .line 107
    if-eq v7, v9, :cond_3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_4

    .line 116
    invoke-virtual {v3, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 123
    move-result v9

    .line 124
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 135
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 165
    move-result-wide v9

    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    new-instance v2, Lnb1;

    .line 188
    invoke-direct {v2, v3}, Lnb1;-><init>(Ljava/util/HashMap;)V

    .line 191
    iget-object v3, v0, Lin5;->J1:Lnb1;

    .line 193
    invoke-virtual {v2, v3}, Lnb1;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    iput-object v2, v0, Lin5;->J1:Lnb1;

    .line 202
    invoke-virtual {v0, v2}, Lin5;->d0(Lnb1;)V

    .line 205
    :cond_b
    :goto_1
    iput-object v1, v0, Lin5;->U0:Landroid/media/MediaFormat;

    .line 207
    iput-boolean v6, v0, Lin5;->V0:Z

    .line 209
    return v6

    .line 210
    :cond_c
    iget-boolean v1, v0, Lin5;->d1:Z

    .line 212
    if-eqz v1, :cond_e

    .line 214
    iget-boolean v1, v0, Lin5;->w1:Z

    .line 216
    if-nez v1, :cond_d

    .line 218
    iget-byte v1, v0, Lin5;->q1:B

    .line 220
    if-ne v1, v8, :cond_e

    .line 222
    :cond_d
    invoke-virtual {v0}, Lin5;->l0()V

    .line 225
    :cond_e
    iget-wide v4, v0, Lin5;->e1:J

    .line 227
    cmp-long v1, v4, v2

    .line 229
    if-eqz v1, :cond_f

    .line 231
    const-wide/16 v1, 0x64

    .line 233
    add-long/2addr v4, v1

    .line 234
    iget-object v1, v0, Lvb0;->l0:Ldh9;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    move-result-wide v1

    .line 243
    cmp-long v1, v4, v1

    .line 245
    if-gez v1, :cond_f

    .line 247
    invoke-virtual {v0}, Lin5;->l0()V

    .line 250
    return v7

    .line 251
    :cond_f
    move/from16 v18, v7

    .line 253
    goto/16 :goto_7

    .line 255
    :cond_10
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 257
    iget-wide v11, v0, Lin5;->H1:J

    .line 259
    sub-long/2addr v9, v11

    .line 260
    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 262
    iget-boolean v9, v0, Lin5;->c1:Z

    .line 264
    if-eqz v9, :cond_11

    .line 266
    iput-boolean v7, v0, Lin5;->c1:Z

    .line 268
    invoke-interface {v5, v1}, Lbn5;->j(I)V

    .line 271
    return v6

    .line 272
    :cond_11
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 274
    if-nez v9, :cond_12

    .line 276
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 278
    and-int/2addr v9, v4

    .line 279
    if-eqz v9, :cond_12

    .line 281
    invoke-virtual {v0}, Lin5;->l0()V

    .line 284
    return v7

    .line 285
    :cond_12
    iput v1, v0, Lin5;->i1:I

    .line 287
    invoke-interface {v5, v1}, Lbn5;->P(I)Ljava/nio/ByteBuffer;

    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lin5;->j1:Ljava/nio/ByteBuffer;

    .line 293
    if-eqz v1, :cond_13

    .line 295
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 297
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 300
    iget-object v1, v0, Lin5;->j1:Ljava/nio/ByteBuffer;

    .line 302
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 304
    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 306
    add-int/2addr v9, v10

    .line 307
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 310
    :cond_13
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    invoke-virtual {v0, v9, v10}, Lin5;->D0(J)V

    .line 315
    :goto_2
    iget-boolean v1, v0, Lin5;->G1:Z

    .line 317
    if-nez v1, :cond_15

    .line 319
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 321
    iget-wide v11, v0, Lvb0;->q0:J

    .line 323
    cmp-long v1, v9, v11

    .line 325
    if-gez v1, :cond_14

    .line 327
    goto :goto_3

    .line 328
    :cond_14
    move v12, v7

    .line 329
    goto :goto_4

    .line 330
    :cond_15
    :goto_3
    move v12, v6

    .line 331
    :goto_4
    iget-object v1, v0, Lin5;->C1:Lhn5;

    .line 333
    iget-wide v9, v1, Lhn5;->f:J

    .line 335
    cmp-long v1, v9, v2

    .line 337
    if-eqz v1, :cond_16

    .line 339
    iget-wide v1, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 341
    cmp-long v1, v9, v1

    .line 343
    if-gtz v1, :cond_16

    .line 345
    move v13, v6

    .line 346
    goto :goto_5

    .line 347
    :cond_16
    move v13, v7

    .line 348
    :goto_5
    iput-boolean v13, v0, Lin5;->k1:Z

    .line 350
    move v1, v6

    .line 351
    iget-object v6, v0, Lin5;->j1:Ljava/nio/ByteBuffer;

    .line 353
    move v2, v7

    .line 354
    iget v7, v0, Lin5;->i1:I

    .line 356
    iget v3, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 358
    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 360
    iget-object v14, v0, Lin5;->L0:Lc53;

    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    const/4 v9, 0x1

    .line 366
    move/from16 v16, v1

    .line 368
    move/from16 v18, v2

    .line 370
    move/from16 v17, v4

    .line 372
    move-object v15, v8

    .line 373
    move-wide/from16 v1, p1

    .line 375
    move v8, v3

    .line 376
    move-wide/from16 v3, p3

    .line 378
    invoke-virtual/range {v0 .. v14}, Lin5;->m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_1a

    .line 384
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 386
    invoke-virtual {v0, v1, v2}, Lin5;->i0(J)V

    .line 389
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 391
    and-int/lit8 v1, v1, 0x4

    .line 393
    if-eqz v1, :cond_17

    .line 395
    move/from16 v6, v16

    .line 397
    goto :goto_6

    .line 398
    :cond_17
    move/from16 v6, v18

    .line 400
    :goto_6
    if-nez v6, :cond_18

    .line 402
    iget-boolean v1, v0, Lin5;->t1:Z

    .line 404
    if-eqz v1, :cond_18

    .line 406
    iget-boolean v1, v0, Lin5;->k1:Z

    .line 408
    if-eqz v1, :cond_18

    .line 410
    iget-object v1, v0, Lvb0;->l0:Ldh9;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    move-result-wide v1

    .line 419
    iput-wide v1, v0, Lin5;->e1:J

    .line 421
    :cond_18
    const/4 v1, -0x1

    .line 422
    iput v1, v0, Lin5;->i1:I

    .line 424
    const/4 v1, 0x0

    .line 425
    iput-object v1, v0, Lin5;->j1:Ljava/nio/ByteBuffer;

    .line 427
    if-nez v6, :cond_19

    .line 429
    return v16

    .line 430
    :cond_19
    invoke-virtual {v0}, Lin5;->l0()V

    .line 433
    :cond_1a
    :goto_7
    return v18
.end method

.method public final M()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lin5;->D0:Ly12;

    .line 5
    iget-object v4, v0, Ly12;->i0:Lzw1;

    .line 7
    iget-object v5, v1, Lin5;->S0:Lbn5;

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v5, :cond_1c

    .line 12
    iget-byte v2, v1, Lin5;->q1:B

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_1c

    .line 17
    iget-boolean v2, v1, Lin5;->w1:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    iget v2, v1, Lin5;->h1:I

    .line 25
    if-gez v2, :cond_2

    .line 27
    invoke-interface {v5}, Lbn5;->u()I

    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lin5;->h1:I

    .line 33
    if-gez v2, :cond_1

    .line 35
    goto/16 :goto_4

    .line 37
    :cond_1
    invoke-interface {v5, v2}, Lbn5;->K(I)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v0}, Ly12;->e()V

    .line 46
    :cond_2
    iget-byte v2, v1, Lin5;->q1:B

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, -0x1

    .line 50
    const/4 v14, 0x1

    .line 51
    if-ne v2, v14, :cond_4

    .line 53
    iget-boolean v2, v1, Lin5;->d1:Z

    .line 55
    if-eqz v2, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput-boolean v14, v1, Lin5;->t1:Z

    .line 60
    iget v6, v1, Lin5;->h1:I

    .line 62
    const-wide/16 v9, 0x0

    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-interface/range {v5 .. v10}, Lbn5;->g(IIIJ)V

    .line 69
    iput v13, v1, Lin5;->h1:I

    .line 71
    iput-object v12, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 73
    :goto_0
    iput-byte v3, v1, Lin5;->q1:B

    .line 75
    return v11

    .line 76
    :cond_4
    iget-boolean v2, v1, Lin5;->b1:Z

    .line 78
    if-eqz v2, :cond_5

    .line 80
    iput-boolean v11, v1, Lin5;->b1:Z

    .line 82
    iget-object v2, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v3, Lin5;->L1:[B

    .line 89
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    iget v6, v1, Lin5;->h1:I

    .line 94
    const-wide/16 v9, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v7, 0x26

    .line 99
    invoke-interface/range {v5 .. v10}, Lbn5;->g(IIIJ)V

    .line 102
    iput v13, v1, Lin5;->h1:I

    .line 104
    iput-object v12, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 106
    iput-boolean v14, v1, Lin5;->s1:Z

    .line 108
    return v14

    .line 109
    :cond_5
    iget-byte v2, v1, Lin5;->p1:B

    .line 111
    if-ne v2, v14, :cond_7

    .line 113
    move v2, v11

    .line 114
    :goto_1
    iget-object v6, v1, Lin5;->T0:Lc53;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v6, v6, Lc53;->r:Ljava/util/List;

    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 124
    move-result v6

    .line 125
    if-ge v2, v6, :cond_6

    .line 127
    iget-object v6, v1, Lin5;->T0:Lc53;

    .line 129
    iget-object v6, v6, Lc53;->r:Ljava/util/List;

    .line 131
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    check-cast v6, [B

    .line 137
    iget-object v7, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iput-byte v3, v1, Lin5;->p1:B

    .line 150
    :cond_7
    iget-object v2, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 158
    move-result v2

    .line 159
    iget-object v6, v1, Lvb0;->Z:Lbs5;

    .line 161
    invoke-virtual {v6}, Lbs5;->i()V

    .line 164
    :try_start_0
    new-instance v7, Ltx2;

    .line 166
    const/16 v8, 0xa

    .line 168
    invoke-direct {v7, v1, v6, v8}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    invoke-interface {v5, v7}, Lbn5;->p(Ltx2;)V
    :try_end_0
    .catch Lx12; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    iget-object v7, v1, Lin5;->J0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    move-result v7

    .line 180
    const/4 v8, -0x3

    .line 181
    if-ne v7, v8, :cond_8

    .line 183
    invoke-virtual {v1}, Lvb0;->j()Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_1c

    .line 189
    invoke-virtual {v1}, Lin5;->T()Lhn5;

    .line 192
    move-result-object v0

    .line 193
    iget-wide v1, v1, Lin5;->v1:J

    .line 195
    iput-wide v1, v0, Lhn5;->f:J

    .line 197
    return v11

    .line 198
    :cond_8
    const/4 v8, -0x5

    .line 199
    if-ne v7, v8, :cond_a

    .line 201
    iget-byte v2, v1, Lin5;->p1:B

    .line 203
    if-ne v2, v3, :cond_9

    .line 205
    invoke-virtual {v0}, Ly12;->e()V

    .line 208
    iput-byte v14, v1, Lin5;->p1:B

    .line 210
    :cond_9
    invoke-virtual {v1, v6}, Lin5;->f0(Lbs5;)Lb22;

    .line 213
    return v14

    .line 214
    :cond_a
    const/4 v6, 0x4

    .line 215
    invoke-virtual {v0, v6}, Lxh0;->c(I)Z

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_e

    .line 221
    invoke-virtual {v1}, Lin5;->T()Lhn5;

    .line 224
    move-result-object v2

    .line 225
    iget-wide v6, v1, Lin5;->v1:J

    .line 227
    iput-wide v6, v2, Lhn5;->f:J

    .line 229
    iget-byte v2, v1, Lin5;->p1:B

    .line 231
    if-ne v2, v3, :cond_b

    .line 233
    invoke-virtual {v0}, Ly12;->e()V

    .line 236
    iput-byte v14, v1, Lin5;->p1:B

    .line 238
    :cond_b
    iput-boolean v14, v1, Lin5;->w1:Z

    .line 240
    iget-boolean v2, v1, Lin5;->s1:Z

    .line 242
    if-nez v2, :cond_c

    .line 244
    invoke-virtual {v1}, Lin5;->l0()V

    .line 247
    return v11

    .line 248
    :cond_c
    iget-boolean v2, v1, Lin5;->d1:Z

    .line 250
    if-eqz v2, :cond_d

    .line 252
    goto/16 :goto_4

    .line 254
    :cond_d
    iput-boolean v14, v1, Lin5;->t1:Z

    .line 256
    iget v6, v1, Lin5;->h1:I

    .line 258
    const-wide/16 v9, 0x0

    .line 260
    const/4 v8, 0x4

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-interface/range {v5 .. v10}, Lbn5;->g(IIIJ)V

    .line 265
    iput v13, v1, Lin5;->h1:I

    .line 267
    iput-object v12, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 269
    return v11

    .line 270
    :cond_e
    iget-boolean v6, v1, Lin5;->s1:Z

    .line 272
    if-nez v6, :cond_f

    .line 274
    invoke-virtual {v0, v14}, Lxh0;->c(I)Z

    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_f

    .line 280
    invoke-virtual {v0}, Ly12;->e()V

    .line 283
    iget-byte v0, v1, Lin5;->p1:B

    .line 285
    if-ne v0, v3, :cond_10

    .line 287
    iput-byte v14, v1, Lin5;->p1:B

    .line 289
    return v14

    .line 290
    :cond_f
    iget-wide v6, v0, Ly12;->l0:J

    .line 292
    invoke-virtual {v1, v0}, Lin5;->v0(Ly12;)Z

    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_11

    .line 298
    :cond_10
    return v14

    .line 299
    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    .line 301
    invoke-virtual {v0, v3}, Lxh0;->c(I)Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_14

    .line 307
    if-nez v2, :cond_12

    .line 309
    goto :goto_2

    .line 310
    :cond_12
    iget-object v8, v4, Lzw1;->d:[I

    .line 312
    if-nez v8, :cond_13

    .line 314
    new-array v8, v14, [I

    .line 316
    iput-object v8, v4, Lzw1;->d:[I

    .line 318
    iget-object v9, v4, Lzw1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 320
    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 322
    :cond_13
    aget v9, v8, v11

    .line 324
    add-int/2addr v9, v2

    .line 325
    aput v9, v8, v11

    .line 327
    :cond_14
    :goto_2
    iget-boolean v2, v1, Lin5;->y1:Z

    .line 329
    if-eqz v2, :cond_15

    .line 331
    invoke-virtual {v1}, Lin5;->T()Lhn5;

    .line 334
    move-result-object v2

    .line 335
    iget-object v8, v2, Lhn5;->d:Ldp6;

    .line 337
    iget-object v9, v1, Lin5;->K0:Lc53;

    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {v8, v6, v7, v9}, Ldp6;->a(JLjava/lang/Object;)V

    .line 345
    iput-boolean v14, v2, Lhn5;->e:Z

    .line 347
    iput-boolean v11, v1, Lin5;->y1:Z

    .line 349
    :cond_15
    iget-wide v8, v1, Lin5;->v1:J

    .line 351
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 354
    move-result-wide v8

    .line 355
    iput-wide v8, v1, Lin5;->v1:J

    .line 357
    invoke-virtual {v1}, Lvb0;->j()Z

    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_16

    .line 363
    const/high16 v2, 0x20000000

    .line 365
    invoke-virtual {v0, v2}, Lxh0;->c(I)Z

    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_17

    .line 371
    :cond_16
    invoke-virtual {v1}, Lin5;->T()Lhn5;

    .line 374
    move-result-object v2

    .line 375
    iget-wide v8, v1, Lin5;->v1:J

    .line 377
    iput-wide v8, v2, Lhn5;->f:J

    .line 379
    :cond_17
    invoke-virtual {v0}, Ly12;->h()V

    .line 382
    const/high16 v2, 0x10000000

    .line 384
    invoke-virtual {v0, v2}, Lxh0;->c(I)Z

    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_18

    .line 390
    invoke-virtual {v1, v0}, Lin5;->V(Ly12;)V

    .line 393
    :cond_18
    iget-boolean v2, v1, Lin5;->G1:Z

    .line 395
    if-eqz v2, :cond_1a

    .line 397
    iget-wide v8, v1, Lin5;->v1:J

    .line 399
    cmp-long v2, v6, v8

    .line 401
    if-gtz v2, :cond_19

    .line 403
    iget-wide v14, v1, Lin5;->H1:J

    .line 405
    sub-long/2addr v8, v6

    .line 406
    const-wide/16 v16, 0x1

    .line 408
    add-long v8, v8, v16

    .line 410
    add-long/2addr v8, v14

    .line 411
    iput-wide v8, v1, Lin5;->H1:J

    .line 413
    :cond_19
    iput-wide v6, v1, Lin5;->v1:J

    .line 415
    iput-boolean v11, v1, Lin5;->G1:Z

    .line 417
    :cond_1a
    invoke-virtual {v1, v0}, Lin5;->k0(Ly12;)V

    .line 420
    invoke-virtual {v1, v0}, Lin5;->P(Ly12;)I

    .line 423
    move-result v8

    .line 424
    iget-wide v9, v1, Lin5;->H1:J

    .line 426
    add-long/2addr v9, v6

    .line 427
    iget v6, v1, Lin5;->h1:I

    .line 429
    if-eqz v3, :cond_1b

    .line 431
    move-object v2, v5

    .line 432
    move v3, v6

    .line 433
    move v7, v8

    .line 434
    move-wide v5, v9

    .line 435
    invoke-interface/range {v2 .. v7}, Lbn5;->f(ILzw1;JI)V

    .line 438
    goto :goto_3

    .line 439
    :cond_1b
    move v3, v6

    .line 440
    move v7, v8

    .line 441
    iget-object v2, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 449
    move-result v2

    .line 450
    move v7, v2

    .line 451
    invoke-interface/range {v5 .. v10}, Lbn5;->g(IIIJ)V

    .line 454
    :goto_3
    iput v13, v1, Lin5;->h1:I

    .line 456
    iput-object v12, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 458
    const/4 v2, 0x1

    .line 459
    iput-boolean v2, v1, Lin5;->s1:Z

    .line 461
    iput-byte v11, v1, Lin5;->p1:B

    .line 463
    iget-object v0, v1, Lin5;->B1:Lv12;

    .line 465
    iget v1, v0, Lv12;->c:I

    .line 467
    add-int/2addr v1, v2

    .line 468
    iput v1, v0, Lv12;->c:I

    .line 470
    return v2

    .line 471
    :catch_0
    move-exception v0

    .line 472
    move v2, v14

    .line 473
    invoke-virtual {v1, v0}, Lin5;->b0(Ljava/lang/Exception;)V

    .line 476
    invoke-virtual {v1, v11}, Lin5;->n0(I)Z

    .line 479
    invoke-virtual {v1}, Lin5;->N()V

    .line 482
    return v2

    .line 483
    :cond_1c
    :goto_4
    return v11
.end method

.method public final N()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lbn5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Lin5;->r0()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lin5;->r0()V

    .line 17
    throw v0
.end method

.method public final O(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lin5;->K0:Lc53;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lin5;->z0:Ljn5;

    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lin5;->R(Ljn5;Lc53;Z)Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lin5;->R(Ljn5;Lc53;Z)Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v0, v0, Lc53;->o:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "."

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 62
    invoke-static {v0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_0
    return-object p0

    .line 66
    :cond_1
    return-object v2
.end method

.method public P(Ly12;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q(FLc53;[Lc53;)F
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p2, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    if-ge v0, p0, :cond_1

    .line 7
    aget-object v2, p3, v0

    .line 9
    iget v2, v2, Lc53;->H:I

    .line 11
    if-eq v2, p2, :cond_0

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, p2, :cond_2

    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public abstract R(Ljn5;Lc53;Z)Ljava/util/ArrayList;
.end method

.method public S(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lvb0;->g(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final T()Lhn5;
    .locals 2

    .line 1
    iget-object v0, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhn5;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lin5;->C1:Lhn5;

    .line 18
    return-object p0
.end method

.method public abstract U(Lfn5;Lc53;Landroid/media/MediaCrypto;F)Lc50;
.end method

.method public abstract V(Ly12;)V
.end method

.method public final W(Lfn5;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iput-object p1, p0, Lin5;->Z0:Lfn5;

    .line 5
    iget-object v1, p0, Lin5;->K0:Lc53;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v7, p1, Lfn5;->a:Ljava/lang/String;

    .line 12
    iget v2, p0, Lin5;->R0:F

    .line 14
    iget-object v3, p0, Lvb0;->o0:[Lc53;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lin5;->Q(FLc53;[Lc53;)F

    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lin5;->B0:F

    .line 25
    cmpg-float v3, v2, v3

    .line 27
    if-gtz v3, :cond_0

    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    :cond_0
    iget-object v3, p0, Lvb0;->l0:Ldh9;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lin5;->U(Lfn5;Lc53;Landroid/media/MediaCrypto;F)Lc50;

    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v6, 0x1f

    .line 48
    if-lt v5, v6, :cond_1

    .line 50
    iget-object v8, p0, Lvb0;->k0:Lzz6;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v8}, Lzz6;->a()Landroid/media/metrics/LogSessionId;

    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Lzq5;->f()Landroid/media/metrics/LogSessionId;

    .line 62
    invoke-static {v8}, Lzq5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_1

    .line 68
    iget-object v9, p2, Lc50;->b:Ljava/lang/Object;

    .line 70
    check-cast v9, Landroid/media/MediaFormat;

    .line 72
    const-string v10, "log-session-id"

    .line 74
    invoke-static {v8}, Lcm0;->p(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lin5;->y0:Lan5;

    .line 98
    invoke-interface {v0, p2}, Lan5;->c(Lc50;)Lbn5;

    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lin5;->S0:Lbn5;

    .line 104
    new-instance v0, Lgw4;

    .line 106
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p2, v0}, Lbn5;->W(Lgw4;)Z

    .line 112
    move-result p2

    .line 113
    iput-boolean p2, p0, Lin5;->f1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    iget-object p2, p0, Lvb0;->l0:Ldh9;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-wide v8, v3

    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    move-result-wide v3

    .line 128
    iget-object p2, p0, Lin5;->x0:Landroid/content/Context;

    .line 130
    invoke-virtual {p1, p2, v1}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_2

    .line 136
    invoke-static {v1}, Lc53;->d(Lc53;)Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    const-string v0, ", "

    .line 144
    const-string v10, "]"

    .line 146
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 148
    invoke-static {v11, p2, v0, v7, v10}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    const-string v0, "MediaCodecRenderer"

    .line 154
    invoke-static {v0, p2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_2
    iput v2, p0, Lin5;->W0:F

    .line 159
    iput-object v1, p0, Lin5;->T0:Lc53;

    .line 161
    const/16 p2, 0x1d

    .line 163
    const/4 v0, 0x0

    .line 164
    const/4 v1, 0x1

    .line 165
    if-ne v5, p2, :cond_3

    .line 167
    const-string v2, "c2.android.aac.decoder"

    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_3

    .line 175
    move v2, v1

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    move v2, v0

    .line 178
    :goto_0
    iput-boolean v2, p0, Lin5;->a1:Z

    .line 180
    iget-object v2, p1, Lfn5;->a:Ljava/lang/String;

    .line 182
    if-gt v5, p2, :cond_4

    .line 184
    const-string p2, "OMX.broadcom.video_decoder.tunnel"

    .line 186
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_5

    .line 192
    const-string p2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 194
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_5

    .line 200
    const-string p2, "OMX.bcm.vdec.avc.tunnel"

    .line 202
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_5

    .line 208
    const-string p2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 210
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_5

    .line 216
    const-string p2, "OMX.bcm.vdec.hevc.tunnel"

    .line 218
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_5

    .line 224
    const-string p2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_5

    .line 232
    :cond_4
    const-string p2, "Amazon"

    .line 234
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 236
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_6

    .line 242
    const-string p2, "AFTS"

    .line 244
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 246
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_6

    .line 252
    iget-boolean p1, p1, Lfn5;->f:Z

    .line 254
    if-eqz p1, :cond_6

    .line 256
    :cond_5
    move v0, v1

    .line 257
    :cond_6
    iput-boolean v0, p0, Lin5;->d1:Z

    .line 259
    iget-object p1, p0, Lin5;->S0:Lbn5;

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-byte p1, p0, Lvb0;->m0:B

    .line 266
    const/4 p2, 0x2

    .line 267
    if-ne p1, p2, :cond_7

    .line 269
    iget-object p1, p0, Lvb0;->l0:Ldh9;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    move-result-wide p1

    .line 278
    const-wide/16 v10, 0x3e8

    .line 280
    add-long/2addr p1, v10

    .line 281
    iput-wide p1, p0, Lin5;->g1:J

    .line 283
    :cond_7
    iget-object p1, p0, Lin5;->B1:Lv12;

    .line 285
    iget p2, p1, Lv12;->a:I

    .line 287
    add-int/2addr p2, v1

    .line 288
    iput p2, p1, Lv12;->a:I

    .line 290
    sub-long p1, v3, v8

    .line 292
    if-lt v5, v6, :cond_8

    .line 294
    iget-object v0, p0, Lin5;->K1:Lux3;

    .line 296
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 302
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    iget-object v2, p0, Lin5;->K1:Lux3;

    .line 311
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 314
    invoke-interface {v0, v1}, Lbn5;->U(Ljava/util/ArrayList;)V

    .line 317
    :cond_8
    move-object v2, p0

    .line 318
    move-wide v5, p1

    .line 319
    invoke-virtual/range {v2 .. v7}, Lin5;->c0(JJLjava/lang/String;)V

    .line 322
    return-void

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 328
    throw p0
.end method

.method public final X(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 3
    if-gez v0, :cond_1

    .line 5
    iget-object p0, p0, Lin5;->L0:Lc53;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p0, Lc53;->o:Ljava/lang/String;

    .line 11
    const-string v0, "audio/opus"

    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 23
    cmp-long p0, p1, p3

    .line 25
    if-gtz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final Y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 3
    if-nez v0, :cond_b

    .line 5
    iget-boolean v0, p0, Lin5;->l1:Z

    .line 7
    if-nez v0, :cond_b

    .line 9
    iget-object v0, p0, Lin5;->K0:Lc53;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget-object v1, v0, Lc53;->o:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lin5;->N0:Lvh2;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {p0, v0}, Lin5;->z0(Lc53;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iput-boolean v3, p0, Lin5;->l1:Z

    .line 31
    invoke-virtual {p0}, Lin5;->q0()V

    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lin5;->F0:Lsc0;

    .line 42
    if-nez v0, :cond_1

    .line 44
    const-string v0, "audio/mpeg"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    const-string v0, "audio/opus"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    iput-byte v4, v2, Lsc0;->q0:B

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 65
    iput-byte v0, v2, Lsc0;->q0:B

    .line 67
    :goto_0
    iput-boolean v4, p0, Lin5;->l1:Z

    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lin5;->N0:Lvh2;

    .line 72
    invoke-virtual {p0, v2}, Lin5;->t0(Lvh2;)V

    .line 75
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_7

    .line 80
    iget-object v2, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 82
    if-nez v2, :cond_3

    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-static {v2}, Lri2;->D(Z)V

    .line 90
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 92
    invoke-interface {v2}, Lvh2;->h()Lm63;

    .line 95
    move-result-object v6

    .line 96
    sget-boolean v7, Lm63;->c:Z

    .line 98
    if-eqz v7, :cond_5

    .line 100
    if-eqz v6, :cond_5

    .line 102
    invoke-interface {v2}, Lvh2;->e()I

    .line 105
    move-result v7

    .line 106
    if-eq v7, v4, :cond_4

    .line 108
    if-eq v7, v5, :cond_5

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-interface {v2}, Lvh2;->g()Luh2;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v1, p0, Lin5;->K0:Lc53;

    .line 120
    iget v2, v0, Luh2;->X:I

    .line 122
    invoke-virtual {p0, v0, v1, v3, v2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_5
    if-nez v6, :cond_6

    .line 129
    invoke-interface {v2}, Lvh2;->g()Luh2;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_a

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 138
    iget-object v7, v6, Lm63;->a:Ljava/util/UUID;

    .line 140
    iget-object v6, v6, Lm63;->b:[B

    .line 142
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 145
    iput-object v2, p0, Lin5;->P0:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    iget-object v1, p0, Lin5;->K0:Lc53;

    .line 151
    const/16 v2, 0x1776

    .line 153
    invoke-virtual {p0, v0, v1, v3, v2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 160
    if-eqz v2, :cond_9

    .line 162
    invoke-interface {v2}, Lvh2;->e()I

    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x3

    .line 167
    if-eq v2, v6, :cond_8

    .line 169
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 171
    invoke-interface {v2}, Lvh2;->e()I

    .line 174
    move-result v2

    .line 175
    if-ne v2, v5, :cond_9

    .line 177
    goto :goto_3

    .line 178
    :catch_1
    move-exception v1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_3
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-interface {v2, v1}, Lvh2;->f(Ljava/lang/String;)Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move v4, v3

    .line 193
    :goto_4
    iget-object v1, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 195
    invoke-virtual {p0, v1, v4}, Lin5;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lgn5; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    :cond_a
    :goto_5
    iget-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 200
    if-eqz v0, :cond_b

    .line 202
    iget-object v1, p0, Lin5;->S0:Lbn5;

    .line 204
    if-nez v1, :cond_b

    .line 206
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 209
    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 212
    return-void

    .line 213
    :goto_6
    const/16 v2, 0xfa1

    .line 215
    invoke-virtual {p0, v1, v0, v3, v2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_b
    :goto_7
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p2

    .line 5
    iget-object v9, v1, Lin5;->K0:Lc53;

    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lin5;->O(Z)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    iput-object v2, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 26
    iget-boolean v3, v1, Lin5;->A0:Z

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    iget-object v2, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lfn5;

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Lin5;->Y0:Lgn5;
    :try_end_0
    .catch Lmn5; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v1, Lgn5;

    .line 61
    const v2, -0xc34e

    .line 64
    invoke-direct {v1, v9, v0, v6, v2}, Lgn5;-><init>(Lc53;Lmn5;ZI)V

    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 76
    iget-object v11, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    :goto_3
    iget-object v0, v1, Lin5;->S0:Lbn5;

    .line 83
    if-nez v0, :cond_8

    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lfn5;

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v1, v9}, Lin5;->a0(Lc53;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Lin5;->x0(Lfn5;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lin5;->W(Lfn5;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 133
    invoke-static {v2, v0, v4}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 139
    new-instance v2, Lgn5;

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    const-string v3, "Decoder init failed: "

    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    iget-object v3, v7, Lfn5;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v3, ", "

    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v9, Lc53;->o:Ljava/lang/String;

    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 169
    if-eqz v0, :cond_5

    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v10

    .line 181
    :goto_5
    invoke-direct/range {v2 .. v8}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfn5;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1, v2}, Lin5;->b0(Ljava/lang/Exception;)V

    .line 187
    iget-object v0, v1, Lin5;->Y0:Lgn5;

    .line 189
    if-nez v0, :cond_6

    .line 191
    iput-object v2, v1, Lin5;->Y0:Lgn5;

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    new-instance v13, Lgn5;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 203
    move-result-object v15

    .line 204
    iget-object v2, v0, Lgn5;->X:Ljava/lang/String;

    .line 206
    iget-boolean v3, v0, Lgn5;->Y:Z

    .line 208
    iget-object v4, v0, Lgn5;->Z:Lfn5;

    .line 210
    iget-object v0, v0, Lgn5;->i0:Ljava/lang/String;

    .line 212
    move-object/from16 v19, v0

    .line 214
    move-object/from16 v16, v2

    .line 216
    move/from16 v17, v3

    .line 218
    move-object/from16 v18, v4

    .line 220
    invoke-direct/range {v13 .. v19}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLfn5;Ljava/lang/String;)V

    .line 223
    iput-object v13, v1, Lin5;->Y0:Lgn5;

    .line 225
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_7
    iget-object v0, v1, Lin5;->Y0:Lgn5;

    .line 235
    throw v0

    .line 236
    :cond_8
    iput-object v10, v1, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 238
    return-void

    .line 239
    :cond_9
    new-instance v0, Lgn5;

    .line 241
    const v1, -0xc34f

    .line 244
    invoke-direct {v0, v9, v10, v6, v1}, Lgn5;-><init>(Lc53;Lmn5;ZI)V

    .line 247
    throw v0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 3
    if-eq p1, v0, :cond_f

    .line 5
    const/16 v0, 0x15

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-eq p1, v0, :cond_6

    .line 11
    const/16 v0, 0x16

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    if-lt p1, v1, :cond_e

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p2, Lux3;

    .line 26
    iget-object v0, p0, Lin5;->K1:Lux3;

    .line 28
    invoke-virtual {v0, p2}, Lux3;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 38
    if-lt p1, v0, :cond_5

    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    iget-object v1, p0, Lin5;->K1:Lux3;

    .line 52
    invoke-virtual {v1}, Ldx3;->h()Lq3a;

    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lin5;->S0:Lbn5;

    .line 80
    if-eqz v1, :cond_5

    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    invoke-interface {v1, v2}, Lbn5;->X(Ljava/util/ArrayList;)V

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    invoke-interface {v1, v0}, Lbn5;->U(Ljava/util/ArrayList;)V

    .line 110
    :cond_5
    iput-object p2, p0, Lin5;->K1:Lux3;

    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    if-lt p1, v1, :cond_e

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    check-cast p2, Lnb1;

    .line 122
    iput-object p2, p0, Lin5;->I1:Lnb1;

    .line 124
    iget-object p0, p0, Lin5;->S0:Lbn5;

    .line 126
    if-eqz p0, :cond_e

    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 133
    iget-object p2, p2, Lnb1;->a:Ljava/util/Map;

    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 170
    if-eqz v2, :cond_9

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    .line 184
    if-eqz v2, :cond_a

    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    .line 198
    if-eqz v2, :cond_b

    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    .line 212
    if-eqz v2, :cond_c

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 222
    if-eqz v2, :cond_7

    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p0, p1}, Lbn5;->c(Landroid/os/Bundle;)V

    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Lrs2;

    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iput-object p2, p0, Lin5;->O0:Lrs2;

    .line 254
    return-void
.end method

.method public a0(Lc53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract b0(Ljava/lang/Exception;)V
.end method

.method public abstract c0(JJLjava/lang/String;)V
.end method

.method public abstract d0(Lnb1;)V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public f0(Lbs5;)Lb22;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin5;->y1:Z

    .line 4
    iget-object v1, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 6
    check-cast v1, Lc53;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Lc53;->o:Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_23

    .line 16
    const-string v4, "video/av01"

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x10

    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v5, :cond_5

    .line 27
    const-string v5, "video/x-vnd.on2.vp9"

    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_5

    .line 35
    const-string v5, "video/dolby-vision"

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_6

    .line 43
    sget-object v8, Lob1;->a:[B

    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    :goto_0
    move-object v2, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v1}, Lob1;->b(Lc53;)Landroid/util/Pair;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v2

    .line 68
    if-eq v2, v6, :cond_4

    .line 70
    const/16 v5, 0x20

    .line 72
    if-eq v2, v5, :cond_4

    .line 74
    const/16 v5, 0x100

    .line 76
    if-eq v2, v5, :cond_4

    .line 78
    const/16 v5, 0x200

    .line 80
    if-eq v2, v5, :cond_3

    .line 82
    const/16 v5, 0x400

    .line 84
    if-eq v2, v5, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v2, "video/avc"

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string v2, "video/hevc"

    .line 94
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 100
    :cond_5
    iget-object v2, v1, Lc53;->r:Ljava/util/List;

    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 108
    invoke-virtual {v1}, Lc53;->a()Lb53;

    .line 111
    move-result-object v1

    .line 112
    iput-object v7, v1, Lb53;->q:Ljava/util/List;

    .line 114
    new-instance v2, Lc53;

    .line 116
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 119
    move-object v11, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v11, v1

    .line 122
    :goto_2
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 124
    check-cast p1, Lvh2;

    .line 126
    iget-object v1, p0, Lin5;->N0:Lvh2;

    .line 128
    if-ne v1, p1, :cond_7

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-eqz p1, :cond_8

    .line 133
    invoke-interface {p1, v7}, Lvh2;->d(Lyh2;)V

    .line 136
    :cond_8
    if-eqz v1, :cond_9

    .line 138
    invoke-interface {v1, v7}, Lvh2;->c(Lyh2;)V

    .line 141
    :cond_9
    :goto_3
    iput-object p1, p0, Lin5;->N0:Lvh2;

    .line 143
    iput-object v11, p0, Lin5;->K0:Lc53;

    .line 145
    iget-boolean p1, p0, Lin5;->l1:Z

    .line 147
    if-eqz p1, :cond_a

    .line 149
    iput-boolean v0, p0, Lin5;->n1:Z

    .line 151
    return-object v7

    .line 152
    :cond_a
    iget-object p1, p0, Lin5;->S0:Lbn5;

    .line 154
    if-nez p1, :cond_b

    .line 156
    iput-object v7, p0, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 158
    invoke-virtual {p0}, Lin5;->Y()V

    .line 161
    return-object v7

    .line 162
    :cond_b
    iget-object v1, p0, Lin5;->Z0:Lfn5;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v10, p0, Lin5;->T0:Lc53;

    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    iget-object v2, p0, Lin5;->M0:Lvh2;

    .line 174
    iget-object v4, p0, Lin5;->N0:Lvh2;

    .line 176
    const/4 v5, 0x3

    .line 177
    const/4 v8, 0x2

    .line 178
    if-ne v2, v4, :cond_c

    .line 180
    goto/16 :goto_4

    .line 182
    :cond_c
    if-eqz v4, :cond_21

    .line 184
    if-nez v2, :cond_d

    .line 186
    goto/16 :goto_9

    .line 188
    :cond_d
    invoke-interface {v4}, Lvh2;->h()Lm63;

    .line 191
    move-result-object v9

    .line 192
    if-nez v9, :cond_e

    .line 194
    goto/16 :goto_9

    .line 196
    :cond_e
    invoke-interface {v2}, Lvh2;->h()Lm63;

    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_21

    .line 202
    const-class v9, Lm63;

    .line 204
    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_f

    .line 210
    goto/16 :goto_9

    .line 212
    :cond_f
    invoke-interface {v4}, Lvh2;->a()Ljava/util/UUID;

    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v2}, Lvh2;->a()Ljava/util/UUID;

    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v9, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_10

    .line 226
    goto/16 :goto_9

    .line 228
    :cond_10
    sget-object v9, Ltj0;->f:Ljava/util/UUID;

    .line 230
    invoke-interface {v2}, Lvh2;->a()Ljava/util/UUID;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v9, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_21

    .line 240
    invoke-interface {v4}, Lvh2;->a()Ljava/util/UUID;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v9, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_11

    .line 250
    goto/16 :goto_9

    .line 252
    :cond_11
    iget-boolean v2, v1, Lfn5;->f:Z

    .line 254
    if-nez v2, :cond_13

    .line 256
    invoke-interface {v4}, Lvh2;->e()I

    .line 259
    move-result v2

    .line 260
    if-eq v2, v8, :cond_21

    .line 262
    invoke-interface {v4}, Lvh2;->e()I

    .line 265
    move-result v2

    .line 266
    if-eq v2, v5, :cond_12

    .line 268
    invoke-interface {v4}, Lvh2;->e()I

    .line 271
    move-result v2

    .line 272
    const/4 v9, 0x4

    .line 273
    if-ne v2, v9, :cond_13

    .line 275
    :cond_12
    iget-object v2, v11, Lc53;->o:Ljava/lang/String;

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-interface {v4, v2}, Lvh2;->f(Ljava/lang/String;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_13

    .line 286
    goto/16 :goto_9

    .line 288
    :cond_13
    :goto_4
    iget-object v2, p0, Lin5;->N0:Lvh2;

    .line 290
    iget-object v4, p0, Lin5;->M0:Lvh2;

    .line 292
    if-eq v2, v4, :cond_14

    .line 294
    move v2, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_14
    move v2, v3

    .line 297
    :goto_5
    invoke-virtual {p0}, Lin5;->T()Lhn5;

    .line 300
    move-result-object v4

    .line 301
    iget-boolean v4, v4, Lhn5;->e:Z

    .line 303
    invoke-virtual {p0, v1, v10, v11, v4}, Lin5;->I(Lfn5;Lc53;Lc53;Z)Lb22;

    .line 306
    move-result-object v4

    .line 307
    iget v9, v4, Lb22;->d:I

    .line 309
    if-eqz v9, :cond_1c

    .line 311
    if-eq v9, v0, :cond_19

    .line 313
    if-eq v9, v8, :cond_17

    .line 315
    if-ne v9, v5, :cond_16

    .line 317
    invoke-virtual {p0, v11}, Lin5;->B0(Lc53;)Z

    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_15

    .line 323
    :goto_6
    move v13, v6

    .line 324
    goto :goto_8

    .line 325
    :cond_15
    iput-object v11, p0, Lin5;->T0:Lc53;

    .line 327
    if-eqz v2, :cond_1e

    .line 329
    invoke-virtual {p0}, Lin5;->K()Z

    .line 332
    goto :goto_7

    .line 333
    :cond_16
    invoke-static {}, Lbi7;->m()V

    .line 336
    return-object v7

    .line 337
    :cond_17
    invoke-virtual {p0, v11}, Lin5;->B0(Lc53;)Z

    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_18

    .line 343
    goto :goto_6

    .line 344
    :cond_18
    iput-boolean v0, p0, Lin5;->o1:Z

    .line 346
    iput-byte v0, p0, Lin5;->p1:B

    .line 348
    iput-boolean v3, p0, Lin5;->b1:Z

    .line 350
    iput-object v11, p0, Lin5;->T0:Lc53;

    .line 352
    if-eqz v2, :cond_1e

    .line 354
    invoke-virtual {p0}, Lin5;->K()Z

    .line 357
    goto :goto_7

    .line 358
    :cond_19
    invoke-virtual {p0, v11}, Lin5;->B0(Lc53;)Z

    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_1a

    .line 364
    goto :goto_6

    .line 365
    :cond_1a
    iput-object v11, p0, Lin5;->T0:Lc53;

    .line 367
    if-eqz v2, :cond_1b

    .line 369
    invoke-virtual {p0}, Lin5;->K()Z

    .line 372
    goto :goto_7

    .line 373
    :cond_1b
    iget-boolean v2, p0, Lin5;->s1:Z

    .line 375
    if-eqz v2, :cond_1e

    .line 377
    iput-byte v0, p0, Lin5;->q1:B

    .line 379
    iput-byte v0, p0, Lin5;->r1:B

    .line 381
    goto :goto_7

    .line 382
    :cond_1c
    iget-boolean v2, p0, Lin5;->s1:Z

    .line 384
    if-eqz v2, :cond_1d

    .line 386
    iput-byte v0, p0, Lin5;->q1:B

    .line 388
    iput-byte v5, p0, Lin5;->r1:B

    .line 390
    goto :goto_7

    .line 391
    :cond_1d
    invoke-virtual {p0}, Lin5;->o0()V

    .line 394
    invoke-virtual {p0}, Lin5;->Y()V

    .line 397
    :cond_1e
    :goto_7
    move v13, v3

    .line 398
    :goto_8
    if-eqz v9, :cond_20

    .line 400
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 402
    if-ne v0, p1, :cond_1f

    .line 404
    iget-byte p0, p0, Lin5;->r1:B

    .line 406
    if-ne p0, v5, :cond_20

    .line 408
    :cond_1f
    new-instance v8, Lb22;

    .line 410
    iget-object v9, v1, Lfn5;->a:Ljava/lang/String;

    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-direct/range {v8 .. v13}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 416
    return-object v8

    .line 417
    :cond_20
    return-object v4

    .line 418
    :cond_21
    :goto_9
    iget-boolean p1, p0, Lin5;->s1:Z

    .line 420
    if-eqz p1, :cond_22

    .line 422
    iput-byte v0, p0, Lin5;->q1:B

    .line 424
    iput-byte v5, p0, Lin5;->r1:B

    .line 426
    goto :goto_a

    .line 427
    :cond_22
    invoke-virtual {p0}, Lin5;->o0()V

    .line 430
    invoke-virtual {p0}, Lin5;->Y()V

    .line 433
    :goto_a
    new-instance v8, Lb22;

    .line 435
    iget-object v9, v1, Lfn5;->a:Ljava/lang/String;

    .line 437
    const/4 v12, 0x0

    .line 438
    const/16 v13, 0x80

    .line 440
    invoke-direct/range {v8 .. v13}, Lb22;-><init>(Ljava/lang/String;Lc53;Lc53;II)V

    .line 443
    return-object v8

    .line 444
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 446
    const-string v0, "Sample MIME type is null."

    .line 448
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    const/16 v0, 0xfa5

    .line 453
    invoke-virtual {p0, p1, v1, v3, v0}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 456
    move-result-object p0

    .line 457
    throw p0
.end method

.method public final g(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lin5;->f1:Z

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lin5;->S(JJZ)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public abstract g0(Lc53;Landroid/media/MediaFormat;)V
.end method

.method public h0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public i0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lin5;->D1:J

    .line 3
    :goto_0
    iget-object v0, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhn5;

    .line 17
    iget-wide v1, v1, Lhn5;->a:J

    .line 19
    cmp-long v1, p1, v1

    .line 21
    if-ltz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhn5;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v0}, Lin5;->u0(Lhn5;)V

    .line 35
    invoke-virtual {p0}, Lin5;->j0()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract j0()V
.end method

.method public k0(Ly12;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lin5;->r1:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    iput-boolean v1, p0, Lin5;->x1:Z

    .line 14
    invoke-virtual {p0}, Lin5;->p0()V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lin5;->o0()V

    .line 21
    invoke-virtual {p0}, Lin5;->Y()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lin5;->N()V

    .line 28
    invoke-virtual {p0}, Lin5;->C0()V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lin5;->N()V

    .line 35
    return-void
.end method

.method public abstract m0(JJLbn5;Ljava/nio/ByteBuffer;IIIJZZLc53;)Z
.end method

.method public final n0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvb0;->Z:Lbs5;

    .line 3
    invoke-virtual {v0}, Lbs5;->i()V

    .line 6
    iget-object v1, p0, Lin5;->C0:Ly12;

    .line 8
    invoke-virtual {v1}, Ly12;->e()V

    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Lin5;->f0(Lbs5;)Lb22;

    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    invoke-virtual {v1, v2}, Lxh0;->c(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iput-boolean v4, p0, Lin5;->w1:Z

    .line 36
    invoke-virtual {p0}, Lin5;->l0()V

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lin5;->K0:Lc53;

    .line 4
    sget-object v0, Lhn5;->g:Lhn5;

    .line 6
    invoke-virtual {p0, v0}, Lin5;->u0(Lhn5;)V

    .line 9
    iget-object v0, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    iget-boolean v0, p0, Lin5;->l1:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lin5;->l1:Z

    .line 21
    invoke-virtual {p0}, Lin5;->q0()V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lin5;->S0:Lbn5;

    .line 27
    if-nez v0, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lin5;->y0()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p0}, Lin5;->o0()V

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lin5;->w0()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lin5;->N()V

    .line 49
    return-void

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lin5;->G1:Z

    .line 53
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lin5;->S0:Lbn5;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lbn5;->a()V

    .line 9
    iget-object v1, p0, Lin5;->B1:Lv12;

    .line 11
    iget v2, v1, Lv12;->b:I

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, v1, Lv12;->b:I

    .line 17
    iget-object v1, p0, Lin5;->Z0:Lfn5;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v1, Lfn5;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1}, Lin5;->e0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lin5;->S0:Lbn5;

    .line 32
    :try_start_1
    iget-object v1, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 44
    invoke-virtual {p0, v0}, Lin5;->t0(Lvh2;)V

    .line 47
    invoke-virtual {p0}, Lin5;->s0()V

    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 53
    invoke-virtual {p0, v0}, Lin5;->t0(Lvh2;)V

    .line 56
    invoke-virtual {p0}, Lin5;->s0()V

    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lin5;->S0:Lbn5;

    .line 62
    :try_start_2
    iget-object v2, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 74
    invoke-virtual {p0, v0}, Lin5;->t0(Lvh2;)V

    .line 77
    invoke-virtual {p0}, Lin5;->s0()V

    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lin5;->P0:Landroid/media/MediaCrypto;

    .line 83
    invoke-virtual {p0, v0}, Lin5;->t0(Lvh2;)V

    .line 86
    invoke-virtual {p0}, Lin5;->s0()V

    .line 89
    throw v1
.end method

.method public abstract p0()V
.end method

.method public q(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lhn5;

    .line 15
    iput-object p2, p0, Lin5;->C1:Lhn5;

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    if-nez p4, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lin5;->w1:Z

    .line 26
    iput-boolean p1, p0, Lin5;->x1:Z

    .line 28
    iput-boolean p1, p0, Lin5;->z1:Z

    .line 30
    iget-boolean p2, p0, Lin5;->l1:Z

    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p0}, Lin5;->q0()V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lin5;->S0:Lbn5;

    .line 41
    if-nez p2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lin5;->y0()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 50
    invoke-virtual {p0}, Lin5;->o0()V

    .line 53
    invoke-virtual {p0}, Lin5;->Y()V

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lin5;->w0()Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 63
    invoke-virtual {p0}, Lin5;->N()V

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iput-boolean p3, p0, Lin5;->G1:Z

    .line 69
    :goto_0
    iget-object p2, p0, Lin5;->C1:Lhn5;

    .line 71
    iget-object p2, p2, Lhn5;->d:Ldp6;

    .line 73
    invoke-virtual {p2}, Ldp6;->t()I

    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_6

    .line 79
    iput-boolean p3, p0, Lin5;->y1:Z

    .line 81
    :cond_6
    iget-object p2, p0, Lin5;->C1:Lhn5;

    .line 83
    iget-object p2, p2, Lhn5;->d:Ldp6;

    .line 85
    monitor-enter p2

    .line 86
    :try_start_0
    iput p1, p2, Ldp6;->b:I

    .line 88
    iput p1, p2, Ldp6;->c:I

    .line 90
    iget-object p3, p2, Ldp6;->e:Ljava/lang/Object;

    .line 92
    check-cast p3, [Ljava/lang/Object;

    .line 94
    const/4 p4, 0x0

    .line 95
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p2

    .line 99
    iget-object p0, p0, Lin5;->C1:Lhn5;

    .line 101
    iput-boolean p1, p0, Lhn5;->e:Z

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lin5;->v1:J

    .line 8
    invoke-virtual {p0}, Lin5;->T()Lhn5;

    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lhn5;->f:J

    .line 14
    iput-wide v0, p0, Lin5;->D1:J

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lin5;->n1:Z

    .line 19
    iget-object v1, p0, Lin5;->F0:Lsc0;

    .line 21
    invoke-virtual {v1}, Lsc0;->e()V

    .line 24
    iget-object v1, p0, Lin5;->E0:Ly12;

    .line 26
    invoke-virtual {v1}, Ly12;->e()V

    .line 29
    iput-boolean v0, p0, Lin5;->m1:Z

    .line 31
    sget-object v1, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 33
    iget-object p0, p0, Lin5;->I0:Lle6;

    .line 35
    iput-object v1, p0, Lle6;->i0:Ljava/lang/Object;

    .line 37
    iput v0, p0, Lle6;->Z:I

    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lle6;->Y:I

    .line 42
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lin5;->h1:I

    .line 4
    iget-object v1, p0, Lin5;->D0:Ly12;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 9
    iput v0, p0, Lin5;->i1:I

    .line 11
    iput-object v2, p0, Lin5;->j1:Ljava/nio/ByteBuffer;

    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v0, p0, Lin5;->v1:J

    .line 20
    invoke-virtual {p0}, Lin5;->T()Lhn5;

    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lhn5;->f:J

    .line 26
    iput-wide v0, p0, Lin5;->D1:J

    .line 28
    iput-wide v0, p0, Lin5;->g1:J

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lin5;->t1:Z

    .line 33
    iput-wide v0, p0, Lin5;->e1:J

    .line 35
    iput-boolean v2, p0, Lin5;->s1:Z

    .line 37
    iput-boolean v2, p0, Lin5;->b1:Z

    .line 39
    iput-boolean v2, p0, Lin5;->c1:Z

    .line 41
    iput-boolean v2, p0, Lin5;->k1:Z

    .line 43
    iput-byte v2, p0, Lin5;->q1:B

    .line 45
    iput-byte v2, p0, Lin5;->r1:B

    .line 47
    iget-boolean v0, p0, Lin5;->o1:Z

    .line 49
    iput-byte v0, p0, Lin5;->p1:B

    .line 51
    iput-boolean v2, p0, Lin5;->G1:Z

    .line 53
    const-wide/16 v0, 0x0

    .line 55
    iput-wide v0, p0, Lin5;->H1:J

    .line 57
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin5;->r0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lin5;->A1:Lpr2;

    .line 7
    iput-object v0, p0, Lin5;->X0:Ljava/util/ArrayDeque;

    .line 9
    iput-object v0, p0, Lin5;->Z0:Lfn5;

    .line 11
    iput-object v0, p0, Lin5;->T0:Lc53;

    .line 13
    iput-object v0, p0, Lin5;->U0:Landroid/media/MediaFormat;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lin5;->V0:Z

    .line 18
    iput-boolean v0, p0, Lin5;->u1:Z

    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 22
    iput v1, p0, Lin5;->W0:F

    .line 24
    iput-boolean v0, p0, Lin5;->a1:Z

    .line 26
    iput-boolean v0, p0, Lin5;->d1:Z

    .line 28
    iput-boolean v0, p0, Lin5;->f1:Z

    .line 30
    iput-boolean v0, p0, Lin5;->o1:Z

    .line 32
    iput-byte v0, p0, Lin5;->p1:B

    .line 34
    return-void
.end method

.method public final t0(Lvh2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin5;->M0:Lvh2;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v1}, Lvh2;->d(Lyh2;)V

    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, v1}, Lvh2;->c(Lyh2;)V

    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lin5;->M0:Lvh2;

    .line 19
    return-void
.end method

.method public final u0(Lhn5;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lin5;->C1:Lhn5;

    .line 3
    iget-wide v0, p1, Lhn5;->c:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lin5;->E1:Z

    .line 17
    invoke-virtual {p0, v0, v1}, Lin5;->h0(J)V

    .line 20
    :cond_0
    return-void
.end method

.method public v0(Ly12;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w([Lc53;JJLxt5;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lin5;->C1:Lhn5;

    .line 3
    iget-wide v0, p1, Lhn5;->c:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance v4, Lhn5;

    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lhn5;-><init>(JJJ)V

    .line 26
    invoke-virtual {p0, v4}, Lin5;->u0(Lhn5;)V

    .line 29
    iget-boolean p1, p0, Lin5;->F1:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0}, Lin5;->j0()V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lin5;->H0:Ljava/util/ArrayDeque;

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    iget-wide v0, p0, Lin5;->v1:J

    .line 47
    cmp-long v4, v0, v2

    .line 49
    if-eqz v4, :cond_1

    .line 51
    iget-wide v4, p0, Lin5;->D1:J

    .line 53
    cmp-long v6, v4, v2

    .line 55
    if-eqz v6, :cond_3

    .line 57
    cmp-long v0, v4, v0

    .line 59
    if-ltz v0, :cond_3

    .line 61
    :cond_1
    new-instance v4, Lhn5;

    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lhn5;-><init>(JJJ)V

    .line 73
    invoke-virtual {p0, v4}, Lin5;->u0(Lhn5;)V

    .line 76
    iget-object p1, p0, Lin5;->C1:Lhn5;

    .line 78
    iget-wide p1, p1, Lhn5;->c:J

    .line 80
    cmp-long p1, p1, v2

    .line 82
    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p0}, Lin5;->j0()V

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lhn5;

    .line 90
    iget-wide v1, p0, Lin5;->v1:J

    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lhn5;-><init>(JJJ)V

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    return-void
.end method

.method public w0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x0(Lfn5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public y0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lin5;->r1:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    iget-boolean v1, p0, Lin5;->a1:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, p0, Lin5;->u1:Z

    .line 13
    if-eqz v1, :cond_2

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lin5;->C0()V
    :try_end_0
    .catch Lpr2; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "MediaCodecRenderer"

    .line 25
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 27
    invoke-static {v0, v1, p0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    return v2

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    return v2
.end method

.method public z(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lin5;->z1:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lin5;->z1:Z

    .line 8
    invoke-virtual {p0}, Lin5;->l0()V

    .line 11
    :cond_0
    iget-object v0, p0, Lin5;->A1:Lpr2;

    .line 13
    if-nez v0, :cond_d

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lin5;->x1:Z

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lin5;->p0()V

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_1
    iget-object v2, p0, Lin5;->K0:Lc53;

    .line 31
    if-nez v2, :cond_2

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lin5;->n0(I)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lin5;->Y()V

    .line 44
    iget-boolean v2, p0, Lin5;->l1:Z

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const-string v2, "bypassRender"

    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lin5;->H(JJ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lin5;->S0:Lbn5;

    .line 66
    if-eqz v2, :cond_7

    .line 68
    iget-object v2, p0, Lvb0;->l0:Ldh9;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    const-string v2, "drainAndFeed"

    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lin5;->L(JJ)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lin5;->M()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object p3, p0, Lin5;->B1:Lv12;

    .line 101
    iget p4, p3, Lv12;->d:I

    .line 103
    iget-object v2, p0, Lvb0;->n0:Lp48;

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-wide v3, p0, Lvb0;->p0:J

    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lp48;->l(J)I

    .line 114
    move-result p1

    .line 115
    add-int/2addr p4, p1

    .line 116
    iput p4, p3, Lv12;->d:I

    .line 118
    invoke-virtual {p0, v0}, Lin5;->n0(I)Z

    .line 121
    :goto_3
    iget-object p1, p0, Lin5;->B1:Lv12;

    .line 123
    monitor-enter p1

    .line 124
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 128
    if-eqz p2, :cond_8

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 134
    move-result-object p3

    .line 135
    array-length p4, p3

    .line 136
    if-lez p4, :cond_c

    .line 138
    aget-object p3, p3, v1

    .line 140
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 143
    move-result-object p3

    .line 144
    const-string p4, "android.media.MediaCodec"

    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_c

    .line 152
    :goto_5
    invoke-virtual {p0, p1}, Lin5;->b0(Ljava/lang/Exception;)V

    .line 155
    if-eqz p2, :cond_9

    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 160
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 166
    move v1, v0

    .line 167
    :cond_9
    if-eqz v1, :cond_a

    .line 169
    invoke-virtual {p0}, Lin5;->o0()V

    .line 172
    :cond_a
    iget-object p2, p0, Lin5;->Z0:Lfn5;

    .line 174
    invoke-virtual {p0, p1, p2}, Lin5;->J(Ljava/lang/IllegalStateException;Lfn5;)Len5;

    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Len5;->X:I

    .line 180
    const/16 p3, 0x44d

    .line 182
    if-ne p2, p3, :cond_b

    .line 184
    const/16 p2, 0xfa6

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const/16 p2, 0xfa3

    .line 189
    :goto_6
    iget-object p3, p0, Lin5;->K0:Lc53;

    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_c
    throw p1

    .line 197
    :goto_7
    iget-object p2, p0, Lin5;->K0:Lc53;

    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Ll8a;->u(I)I

    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_d
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lin5;->A1:Lpr2;

    .line 215
    throw v0
.end method

.method public z0(Lc53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
