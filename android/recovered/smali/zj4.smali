.class public Lzj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnk0;
.implements Lbc9;
.implements Lcl0;
.implements Ly66;
.implements Lru0;
.implements Lsd9;
.implements Lhe0;
.implements Lha3;
.implements Lbn5;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lzj4;->X:B

    .line 3
    const/16 v0, 0x10

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 18
    new-instance p1, Lnv;

    .line 20
    invoke-direct {p1}, Lnv;-><init>()V

    .line 23
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Lk66;

    .line 31
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 33
    invoke-direct {p1, v0}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 36
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 40
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 43
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 45
    return-void

    .line 46
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Lv99;

    .line 51
    const/16 v1, 0x8

    .line 53
    invoke-direct {p1, v1}, Lv99;-><init>(B)V

    .line 56
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 58
    new-instance p1, Llo8;

    .line 60
    invoke-direct {p1, v0}, Llo8;-><init>(I)V

    .line 63
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 65
    return-void

    .line 66
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    sget-object p1, Lqv9;->X:Lqv9;

    .line 71
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p1, Ljava/util/HashMap;

    .line 79
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 82
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 84
    return-void

    .line 85
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    const/16 p1, 0x40

    .line 90
    new-array p1, p1, [F

    .line 92
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 94
    return-void

    .line 95
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 106
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xb -> :sswitch_4
        0xd -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 124
    iput-byte p1, p0, Lzj4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las5;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lzj4;->X:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 146
    new-instance v0, Ldo5;

    .line 147
    invoke-direct {v0, p1, p2}, Lco5;-><init>(Landroid/content/Context;Las5;)V

    .line 148
    iput-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 149
    :cond_0
    new-instance v0, Lco5;

    invoke-direct {v0, p1, p2}, Lco5;-><init>(Landroid/content/Context;Las5;)V

    iput-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lf44;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lzj4;->X:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 128
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 129
    iget-object p0, p2, Lf44;->Z:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcl2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object p0, p2, Lf44;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lri2;->D(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lhs2;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lzj4;->X:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 152
    :goto_0
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzj4;->X:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld48;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lzj4;->X:B

    .line 134
    sget-object v0, Ln01;->k0:Ln01;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 137
    iput-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lic;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzj4;->X:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 115
    new-instance p1, Lj10;

    const/4 v0, 0x0

    .line 116
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 117
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lzj4;->X:B

    .line 107
    invoke-direct {p0, v0}, Lzj4;-><init>(B)V

    .line 108
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    .line 109
    iput-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 110
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 111
    iput-byte p3, p0, Lzj4;->X:B

    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lzj4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lzj4;->X:B

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llt0;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lzj4;->X:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvl4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzj4;->X:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 139
    sget-object p1, Lpd6;->a:Lq56;

    .line 140
    new-instance p1, Lq56;

    invoke-direct {p1}, Lq56;-><init>()V

    .line 141
    iput-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw18;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lzj4;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyp5;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lzj4;->X:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 113
    new-instance v0, Lf44;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lf44;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lzj4;->X:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    return v0
.end method

.method public B(Lip7;Lix7;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p1, Lqu0;

    .line 5
    :try_start_0
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lf44;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p2}, Lf44;->C(Lix7;)Lkr3;

    .line 15
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-virtual {p2}, Lix7;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-static {p2, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :goto_0
    new-instance p2, Lhr3;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_0

    .line 45
    const-string p0, ""

    .line 47
    :cond_0
    const-string v1, ": "

    .line 49
    invoke-static {v0, v1, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p2, p0}, Lhr3;-><init>(Ljava/lang/String;)V

    .line 56
    move-object p0, p2

    .line 57
    :goto_1
    invoke-virtual {p1}, Lqu0;->p()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    instance-of p2, p2, Lec6;

    .line 63
    if-eqz p2, :cond_1

    .line 65
    invoke-virtual {p1, p0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 68
    :cond_1
    return-void
.end method

.method public C(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj4;->T()I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public D(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llk4;->k:Le93;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljn6;

    .line 31
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result p1

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, p1

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 46
    return p0
.end method

.method public E([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llk4;->p:Ljava/util/List;

    .line 7
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmk4;

    .line 13
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Llk4;->t:Lei6;

    .line 19
    invoke-static {v0, v1}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Llk4;->t:Lei6;

    .line 29
    invoke-static {v0, v2}, Lfh2;->j0(Lmk4;Lei6;)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Llk4;->v:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Llk4;->r:I

    .line 47
    sub-int/2addr v0, p0

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x0

    .line 53
    aput p0, p1, v0

    .line 55
    return-void
.end method

.method public F(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lhe0;

    .line 5
    invoke-interface {p0, p1}, Lhe0;->F(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public G(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 8
    return-void
.end method

.method public H(Lxq5;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->H(Lxq5;)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lbt5;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 19
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public J(Lrd9;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_c

    .line 13
    aget-object v2, p0, v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    invoke-interface {p1, v1}, Lrd9;->h(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, v2, [B

    .line 25
    if-eqz v3, :cond_2

    .line 27
    check-cast v2, [B

    .line 29
    invoke-interface {p1, v1, v2}, Lrd9;->P(I[B)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 35
    if-eqz v3, :cond_3

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v2

    .line 43
    float-to-double v2, v2

    .line 44
    invoke-interface {p1, v2, v3, v1}, Lrd9;->a0(DI)V

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    .line 50
    if-eqz v3, :cond_4

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p1, v2, v3, v1}, Lrd9;->a0(DI)V

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    .line 64
    if-eqz v3, :cond_5

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 71
    move-result-wide v2

    .line 72
    invoke-interface {p1, v1, v2, v3}, Lrd9;->g(IJ)V

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    .line 78
    if-eqz v3, :cond_6

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    invoke-interface {p1, v1, v2, v3}, Lrd9;->g(IJ)V

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    .line 93
    if-eqz v3, :cond_7

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    invoke-interface {p1, v1, v2, v3}, Lrd9;->g(IJ)V

    .line 105
    goto :goto_0

    .line 106
    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    .line 108
    if-eqz v3, :cond_8

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 115
    move-result v2

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-interface {p1, v1, v2, v3}, Lrd9;->g(IJ)V

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    .line 123
    if-eqz v3, :cond_9

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 127
    invoke-interface {p1, v1, v2}, Lrd9;->n(ILjava/lang/String;)V

    .line 130
    goto :goto_0

    .line 131
    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 133
    if-eqz v3, :cond_b

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_a

    .line 143
    const-wide/16 v2, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_a
    const-wide/16 v2, 0x0

    .line 148
    :goto_1
    invoke-interface {p1, v1, v2, v3}, Lrd9;->g(IJ)V

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    const-string v0, "Cannot bind "

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, " at index "

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p0

    .line 186
    :cond_c
    :goto_2
    return-void
.end method

.method public K(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lzj4;->s()I

    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 8
    return-void
.end method

.method public M(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzj4;->s()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lzj4;->T()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    return v0
.end method

.method public O([B)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->O([B)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lbt5;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public P(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public Q([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llk4;->p:Ljava/util/List;

    .line 7
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmk4;

    .line 13
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Llk4;->t:Lei6;

    .line 19
    invoke-static {v0, v1}, Lfh2;->c0(Lmk4;Lei6;)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Llk4;->q:I

    .line 29
    neg-int p0, p0

    .line 30
    add-int/2addr v0, p0

    .line 31
    const/4 p0, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 34
    move v0, p0

    .line 35
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 38
    move-result v0

    .line 39
    aput v0, p1, p0

    .line 41
    return-void
.end method

.method public R(I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzj4;->T()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Llk4;->p:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lmk4;

    .line 35
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Llk4;->t:Lei6;

    .line 41
    sget-object v7, Lei6;->X:Lei6;

    .line 43
    if-ne v6, v7, :cond_0

    .line 45
    iget v5, v5, Lmk4;->x:I

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget v5, v5, Lmk4;->y:I

    .line 50
    :goto_1
    if-ne v5, v0, :cond_1

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lmk4;

    .line 64
    if-eqz p0, :cond_3

    .line 66
    iget-object p0, p0, Lmk4;->b:Ljava/lang/Object;

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Lsk0;->c:Lek;

    .line 71
    return-object p0
.end method

.method public S(Lip7;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqu0;

    .line 5
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lec6;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Lhr3;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 29
    const-string p2, ""

    .line 31
    :cond_0
    const-string v1, ": "

    .line 33
    invoke-static {v0, v1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Lhr3;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 43
    :cond_1
    return-void
.end method

.method public T()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llk4;->p:Ljava/util/List;

    .line 7
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmk4;

    .line 13
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Llk4;->t:Lei6;

    .line 19
    sget-object v1, Lei6;->X:Lei6;

    .line 21
    if-ne p0, v1, :cond_0

    .line 23
    iget p0, v0, Lmk4;->x:I

    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, v0, Lmk4;->y:I

    .line 28
    return p0
.end method

.method public U(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0, p1}, Ljv7;->y(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method

.method public V(Ltn5;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    new-instance v1, Ly00;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ly00;-><init>(Lbn5;Ltn5;B)V

    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 14
    return-void
.end method

.method public X(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0, p1}, Ljv7;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method

.method public Y(Lqp5;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco5;

    .line 5
    iget-object v0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x4

    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {p1, v1}, Lcf2;->w(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    const/4 p1, 0x0

    .line 43
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 45
    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 47
    invoke-virtual {p0, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 50
    return-void
.end method

.method public Z(ILpq0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxo0;Landroid/util/Range;Z)Lea9;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v1}, Lpq0;->i()Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 40
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v9

    .line 47
    move v10, v12

    .line 48
    :goto_0
    if-ge v10, v9, :cond_7

    .line 50
    move-object/from16 v11, p4

    .line 52
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v14

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 58
    check-cast v14, Lv5a;

    .line 60
    iget-object v15, v14, Lv5a;->i:Lf50;

    .line 62
    if-eqz v15, :cond_6

    .line 64
    iget-object v12, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 66
    check-cast v12, Lxs0;

    .line 68
    const/16 v16, 0x0

    .line 70
    if-eqz v12, :cond_5

    .line 72
    iget-object v13, v14, Lv5a;->h:Lt6a;

    .line 74
    invoke-interface {v13}, Lfv3;->b()I

    .line 77
    move-result v13

    .line 78
    move/from16 v17, v9

    .line 80
    invoke-virtual {v14}, Lv5a;->c()Landroid/util/Size;

    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_4

    .line 86
    move/from16 v18, v10

    .line 88
    iget-object v10, v14, Lv5a;->h:Lt6a;

    .line 90
    invoke-interface {v10}, Lt6a;->o()Lfa9;

    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v12, Lxs0;->e:Ljava/util/Map;

    .line 96
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    const-string v8, "No such camera id in supported combination list: "

    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v11}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 109
    iget-object v8, v12, Lxs0;->c:Ljava/lang/Object;

    .line 111
    monitor-enter v8

    .line 112
    :try_start_0
    iget-object v11, v12, Lxs0;->e:Ljava/util/Map;

    .line 114
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lce9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit v8

    .line 121
    if-eqz v11, :cond_3

    .line 123
    move/from16 v8, p1

    .line 125
    invoke-virtual {v11, v8, v13, v9, v10}, Lce9;->p(IILandroid/util/Size;Lfa9;)Lhe9;

    .line 128
    move-result-object v20

    .line 129
    iget-object v9, v14, Lv5a;->h:Lt6a;

    .line 131
    invoke-interface {v9}, Lfv3;->b()I

    .line 134
    move-result v21

    .line 135
    invoke-virtual {v14}, Lv5a;->c()Landroid/util/Size;

    .line 138
    move-result-object v22

    .line 139
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v9, v15, Lf50;->c:Lqj2;

    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    instance-of v11, v14, Lca9;

    .line 151
    if-eqz v11, :cond_0

    .line 153
    move-object v11, v14

    .line 154
    check-cast v11, Lca9;

    .line 156
    iget-object v11, v11, Lca9;->v:Laga;

    .line 158
    iget-object v11, v11, Laga;->X:Ljava/util/HashSet;

    .line 160
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v11

    .line 164
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_1

    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lv5a;

    .line 176
    iget-object v12, v12, Lv5a;->h:Lt6a;

    .line 178
    invoke-interface {v12}, Lt6a;->p()Lv6a;

    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_1

    .line 186
    :cond_0
    iget-object v11, v14, Lv5a;->h:Lt6a;

    .line 188
    invoke-interface {v11}, Lt6a;->p()Lv6a;

    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_1
    iget-object v11, v15, Lf50;->f:Lcl1;

    .line 197
    iget-object v12, v14, Lv5a;->h:Lt6a;

    .line 199
    sget-object v13, Lt6a;->T:Lo40;

    .line 201
    invoke-interface {v12, v13, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v26

    .line 211
    iget-object v12, v14, Lv5a;->h:Lt6a;

    .line 213
    sget-object v13, Lf50;->h:Landroid/util/Range;

    .line 215
    sget-object v8, Lt6a;->U:Lo40;

    .line 217
    invoke-interface {v12, v8, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    move-object/from16 v27, v8

    .line 223
    check-cast v27, Landroid/util/Range;

    .line 225
    if-eqz v27, :cond_2

    .line 227
    iget-object v8, v14, Lv5a;->h:Lt6a;

    .line 229
    sget-object v12, Lt6a;->V:Lo40;

    .line 231
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-interface {v8, v12, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/Boolean;

    .line 239
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result v28

    .line 246
    iget-object v8, v14, Lv5a;->h:Lt6a;

    .line 248
    invoke-virtual {v14}, Lv5a;->c()Landroid/util/Size;

    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-interface {v8, v12}, Lt6a;->s(Landroid/util/Size;)I

    .line 258
    move-result v29

    .line 259
    new-instance v19, Lj40;

    .line 261
    move-object/from16 v23, v9

    .line 263
    move-object/from16 v24, v10

    .line 265
    move-object/from16 v25, v11

    .line 267
    invoke-direct/range {v19 .. v29}, Lj40;-><init>(Lhe9;ILandroid/util/Size;Lqj2;Ljava/util/List;Lcl1;ILandroid/util/Range;ZI)V

    .line 270
    move-object/from16 v8, v19

    .line 272
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move/from16 v9, v17

    .line 283
    move/from16 v10, v18

    .line 285
    const/4 v12, 0x0

    .line 286
    goto/16 :goto_0

    .line 288
    :cond_2
    const-string v0, "Required value was null."

    .line 290
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 293
    return-object v16

    .line 294
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 303
    return-object v16

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    monitor-exit v8

    .line 306
    throw v0

    .line 307
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 309
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 312
    return-object v16

    .line 313
    :cond_5
    const-string v0, "Required value was null."

    .line 315
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 318
    return-object v16

    .line 319
    :cond_6
    const/16 v16, 0x0

    .line 321
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 323
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 326
    return-object v16

    .line 327
    :cond_7
    const/16 v16, 0x0

    .line 329
    new-instance v12, Landroid/util/Pair;

    .line 331
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    move-object v13, v4

    .line 340
    check-cast v13, Ljava/util/Map;

    .line 342
    sget-object v4, Lxo0;->c:Lo40;

    .line 344
    sget-object v5, Lw6a;->a:Lu6a;

    .line 346
    move-object/from16 v6, p5

    .line 348
    invoke-interface {v6, v4, v5}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lw6a;

    .line 354
    iget-object v5, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 356
    check-cast v5, Llt0;

    .line 358
    move-object/from16 v6, p6

    .line 360
    move-object/from16 v7, v16

    .line 362
    invoke-static {v2, v4, v5, v6, v7}, Lkt0;->x(Ljava/util/ArrayList;Lw6a;Lw6a;Landroid/util/Range;Lcl1;)Ljava/util/HashMap;

    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v1}, Lpq0;->i()Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 375
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_4c

    .line 384
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 386
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 391
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 394
    :try_start_1
    invoke-interface {v1}, Lpq0;->o()Landroid/graphics/Rect;

    .line 397
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    goto :goto_2

    .line 399
    :catch_0
    const/4 v7, 0x0

    .line 400
    :goto_2
    new-instance v8, Ldg4;

    .line 402
    if-eqz v7, :cond_8

    .line 404
    invoke-static {v7}, Lrx9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 407
    move-result-object v7

    .line 408
    goto :goto_3

    .line 409
    :cond_8
    const/4 v7, 0x0

    .line 410
    :goto_3
    invoke-direct {v8, v1, v7}, Ldg4;-><init>(Lpq0;Landroid/util/Size;)V

    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 416
    move-result v7

    .line 417
    const/4 v9, 0x0

    .line 418
    :goto_4
    if-ge v9, v7, :cond_a

    .line 420
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v10

    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 426
    check-cast v10, Lv5a;

    .line 428
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    move-result-object v11

    .line 432
    if-eqz v11, :cond_9

    .line 434
    check-cast v11, Lgt0;

    .line 436
    move/from16 p4, v7

    .line 438
    iget-object v7, v11, Lgt0;->a:Lt6a;

    .line 440
    iget-object v11, v11, Lgt0;->b:Lt6a;

    .line 442
    invoke-virtual {v10, v1, v7, v11}, Lv5a;->o(Lpq0;Lt6a;Lt6a;)Lt6a;

    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    invoke-virtual {v8, v7}, Ldg4;->f0(Lt6a;)Ljava/util/ArrayList;

    .line 455
    move-result-object v10

    .line 456
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    move/from16 v7, p4

    .line 461
    goto :goto_4

    .line 462
    :cond_9
    const-string v0, "Required value was null."

    .line 464
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 467
    const/16 v16, 0x0

    .line 469
    return-object v16

    .line 470
    :cond_a
    new-instance v7, Let7;

    .line 472
    const/16 v8, 0x16

    .line 474
    invoke-direct {v7, v4, v1, v8}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    invoke-static {v2, v7}, Le49;->e(Ljava/util/ArrayList;Le93;)Lqda;

    .line 480
    move-result-object v1

    .line 481
    iget-object v0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 483
    check-cast v0, Lxs0;

    .line 485
    if-eqz v0, :cond_4b

    .line 487
    new-instance v4, Ljava/util/ArrayList;

    .line 489
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/Collection;

    .line 495
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    invoke-static {v2}, Le49;->b(Ljava/util/AbstractCollection;)Z

    .line 501
    move-result v2

    .line 502
    iget-object v7, v0, Lxs0;->e:Ljava/util/Map;

    .line 504
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 507
    move-result v7

    .line 508
    const-string v8, "No such camera id in supported combination list: "

    .line 510
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v8

    .line 514
    invoke-static {v8, v7}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 517
    iget-object v7, v0, Lxs0;->c:Ljava/lang/Object;

    .line 519
    monitor-enter v7

    .line 520
    :try_start_2
    iget-object v0, v0, Lxs0;->e:Ljava/util/Map;

    .line 522
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v0

    .line 526
    move-object v8, v0

    .line 527
    check-cast v8, Lce9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 529
    monitor-exit v7

    .line 530
    if-eqz v8, :cond_4a

    .line 532
    iget-object v0, v8, Lce9;->y:Lob2;

    .line 534
    iget-object v5, v0, Lob2;->d:Ljava/lang/Object;

    .line 536
    monitor-enter v5

    .line 537
    :try_start_3
    invoke-virtual {v0}, Lob2;->a()Landroid/util/Size;

    .line 540
    move-result-object v7

    .line 541
    iput-object v7, v0, Lob2;->g:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 543
    monitor-exit v5

    .line 544
    iget-object v0, v8, Lce9;->v:Lk50;

    .line 546
    if-nez v0, :cond_b

    .line 548
    invoke-virtual {v8}, Lce9;->b()V

    .line 551
    goto :goto_5

    .line 552
    :cond_b
    iget-object v0, v8, Lce9;->y:Lob2;

    .line 554
    invoke-virtual {v0}, Lob2;->c()Landroid/util/Size;

    .line 557
    move-result-object v20

    .line 558
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 561
    move-result-object v0

    .line 562
    iget-object v0, v0, Lk50;->a:Landroid/util/Size;

    .line 564
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 567
    move-result-object v5

    .line 568
    iget-object v5, v5, Lk50;->b:Ljava/util/LinkedHashMap;

    .line 570
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 573
    move-result-object v7

    .line 574
    iget-object v7, v7, Lk50;->d:Ljava/util/LinkedHashMap;

    .line 576
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 579
    move-result-object v9

    .line 580
    iget-object v9, v9, Lk50;->e:Landroid/util/Size;

    .line 582
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 585
    move-result-object v10

    .line 586
    iget-object v10, v10, Lk50;->f:Ljava/util/LinkedHashMap;

    .line 588
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 591
    move-result-object v11

    .line 592
    iget-object v11, v11, Lk50;->g:Ljava/util/LinkedHashMap;

    .line 594
    move-object/from16 v18, v0

    .line 596
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lk50;->h:Ljava/util/LinkedHashMap;

    .line 602
    move-object/from16 v25, v0

    .line 604
    invoke-virtual {v8}, Lce9;->l()Lk50;

    .line 607
    move-result-object v0

    .line 608
    iget-object v0, v0, Lk50;->i:Ljava/util/LinkedHashMap;

    .line 610
    new-instance v17, Lk50;

    .line 612
    move-object/from16 v26, v0

    .line 614
    move-object/from16 v19, v5

    .line 616
    move-object/from16 v21, v7

    .line 618
    move-object/from16 v22, v9

    .line 620
    move-object/from16 v23, v10

    .line 622
    move-object/from16 v24, v11

    .line 624
    invoke-direct/range {v17 .. v26}, Lk50;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 627
    move-object/from16 v0, v17

    .line 629
    iput-object v0, v8, Lce9;->v:Lk50;

    .line 631
    :goto_5
    sget-object v0, Lkk3;->f:Landroid/util/Range;

    .line 633
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/util/Collection;

    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    new-instance v5, Ljava/util/ArrayList;

    .line 644
    const/16 v7, 0xa

    .line 646
    invoke-static {v4, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 649
    move-result v9

    .line 650
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v9

    .line 657
    const/4 v10, 0x0

    .line 658
    :goto_6
    if-ge v10, v9, :cond_c

    .line 660
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v11

    .line 664
    add-int/lit8 v10, v10, 0x1

    .line 666
    check-cast v11, Lj40;

    .line 668
    iget v11, v11, Lj40;->g:I

    .line 670
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    goto :goto_6

    .line 678
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 680
    new-instance v9, Ljava/util/ArrayList;

    .line 682
    invoke-static {v0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 685
    move-result v10

    .line 686
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v0

    .line 693
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v10

    .line 697
    if-eqz v10, :cond_d

    .line 699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v10

    .line 703
    check-cast v10, Lt6a;

    .line 705
    sget-object v11, Lt6a;->T:Lo40;

    .line 707
    invoke-interface {v10, v11, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Ljava/lang/Integer;

    .line 713
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    goto :goto_7

    .line 720
    :cond_d
    invoke-static {v5, v9}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 727
    move-result v5

    .line 728
    const/4 v9, 0x1

    .line 729
    if-eqz v5, :cond_f

    .line 731
    :cond_e
    const/4 v5, 0x0

    .line 732
    goto :goto_8

    .line 733
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v5

    .line 737
    const/4 v10, 0x0

    .line 738
    :cond_10
    if-ge v10, v5, :cond_e

    .line 740
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    move-result-object v11

    .line 744
    add-int/lit8 v10, v10, 0x1

    .line 746
    check-cast v11, Ljava/lang/Number;

    .line 748
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 751
    move-result v11

    .line 752
    if-ne v11, v9, :cond_10

    .line 754
    move v5, v9

    .line 755
    :goto_8
    if-eqz v5, :cond_13

    .line 757
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    move-result v10

    .line 761
    if-eqz v10, :cond_11

    .line 763
    goto :goto_a

    .line 764
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 767
    move-result v10

    .line 768
    const/4 v11, 0x0

    .line 769
    :goto_9
    if-ge v11, v10, :cond_13

    .line 771
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 774
    move-result-object v17

    .line 775
    add-int/lit8 v11, v11, 0x1

    .line 777
    check-cast v17, Ljava/lang/Number;

    .line 779
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 782
    move-result v7

    .line 783
    if-ne v7, v9, :cond_12

    .line 785
    const/16 v7, 0xa

    .line 787
    goto :goto_9

    .line 788
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 790
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 793
    const/16 v16, 0x0

    .line 795
    return-object v16

    .line 796
    :cond_13
    :goto_a
    if-eqz v5, :cond_19

    .line 798
    iget-object v0, v8, Lce9;->C:Lkk3;

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Ljava/lang/Iterable;

    .line 809
    invoke-static {v7}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 812
    move-result-object v7

    .line 813
    invoke-static {v7}, Lkk3;->a(Ljava/util/List;)Ljava/util/List;

    .line 816
    move-result-object v7

    .line 817
    new-instance v10, Ljava/util/ArrayList;

    .line 819
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 822
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    move-result-object v7

    .line 826
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    move-result v11

    .line 830
    if-eqz v11, :cond_15

    .line 832
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    move-result-object v11

    .line 836
    move-object v9, v11

    .line 837
    check-cast v9, Landroid/util/Size;

    .line 839
    move/from16 p3, v2

    .line 841
    iget-object v2, v0, Lkk3;->e:Lwg9;

    .line 843
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Ljava/util/List;

    .line 849
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_14

    .line 855
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    :cond_14
    move/from16 v2, p3

    .line 860
    const/4 v9, 0x1

    .line 861
    goto :goto_b

    .line 862
    :cond_15
    move/from16 p3, v2

    .line 864
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 866
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 869
    move-result v2

    .line 870
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 873
    move-result v2

    .line 874
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 877
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Iterable;

    .line 883
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 886
    move-result-object v2

    .line 887
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    move-result v7

    .line 891
    if-eqz v7, :cond_18

    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    move-result-object v7

    .line 897
    check-cast v7, Ljava/util/Map$Entry;

    .line 899
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 902
    move-result-object v9

    .line 903
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 906
    move-result-object v7

    .line 907
    check-cast v7, Ljava/util/List;

    .line 909
    new-instance v11, Ljava/util/ArrayList;

    .line 911
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 914
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917
    move-result-object v7

    .line 918
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    move-result v17

    .line 922
    if-eqz v17, :cond_17

    .line 924
    move-object/from16 p4, v2

    .line 926
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    move-result-object v2

    .line 930
    move/from16 p5, v5

    .line 932
    move-object v5, v2

    .line 933
    check-cast v5, Landroid/util/Size;

    .line 935
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_16

    .line 941
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    :cond_16
    move-object/from16 v2, p4

    .line 946
    move/from16 v5, p5

    .line 948
    goto :goto_d

    .line 949
    :cond_17
    move-object/from16 p4, v2

    .line 951
    move/from16 p5, v5

    .line 953
    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    goto :goto_c

    .line 957
    :cond_18
    :goto_e
    move/from16 p5, v5

    .line 959
    goto :goto_f

    .line 960
    :cond_19
    move/from16 p3, v2

    .line 962
    move-object v0, v6

    .line 963
    goto :goto_e

    .line 964
    :goto_f
    sget-object v2, Lga9;->a:Lo40;

    .line 966
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Ljava/lang/Iterable;

    .line 972
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 975
    move-result-object v2

    .line 976
    invoke-static {v4, v2}, Lga9;->a(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 979
    move-result v2

    .line 980
    iget-object v5, v8, Lce9;->D:Ljava/util/List;

    .line 982
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 985
    move-result v6

    .line 986
    const/4 v7, 0x2

    .line 987
    if-nez v6, :cond_1e

    .line 989
    if-eqz v2, :cond_1e

    .line 991
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 993
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 996
    move-result v6

    .line 997
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 1000
    move-result v6

    .line 1001
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1004
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ljava/lang/Iterable;

    .line 1010
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    move-result-object v0

    .line 1014
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    move-result v6

    .line 1018
    if-eqz v6, :cond_1d

    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, Ljava/util/Map$Entry;

    .line 1026
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1029
    move-result-object v9

    .line 1030
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1033
    move-result-object v10

    .line 1034
    check-cast v10, Lt6a;

    .line 1036
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1039
    move-result-object v6

    .line 1040
    check-cast v6, Ljava/util/List;

    .line 1042
    instance-of v11, v10, Lyu3;

    .line 1044
    if-eqz v11, :cond_1c

    .line 1046
    check-cast v10, Lyu3;

    .line 1048
    sget-object v11, Lyu3;->Y:Lo40;

    .line 1050
    invoke-interface {v10, v11}, Lwo7;->g(Lo40;)Z

    .line 1053
    move-result v17

    .line 1054
    if-eqz v17, :cond_1c

    .line 1056
    invoke-interface {v10, v11}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 1059
    move-result-object v11

    .line 1060
    check-cast v11, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1065
    move-result v11

    .line 1066
    if-ne v11, v7, :cond_1c

    .line 1068
    sget-object v11, Lt6a;->a0:Lo40;

    .line 1070
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1072
    invoke-interface {v10, v11, v7}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    move-result-object v7

    .line 1076
    check-cast v7, Ljava/lang/Boolean;

    .line 1078
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    move-result v7

    .line 1082
    if-nez v7, :cond_1c

    .line 1084
    new-instance v7, Ljava/util/ArrayList;

    .line 1086
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1089
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    move-result-object v6

    .line 1093
    :cond_1a
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    move-result v10

    .line 1097
    if-eqz v10, :cond_1b

    .line 1099
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    move-result-object v10

    .line 1103
    move-object v11, v10

    .line 1104
    check-cast v11, Landroid/util/Size;

    .line 1106
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1109
    move-result v11

    .line 1110
    if-eqz v11, :cond_1a

    .line 1112
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    goto :goto_11

    .line 1116
    :cond_1b
    move-object v6, v7

    .line 1117
    :cond_1c
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    const/4 v7, 0x2

    .line 1121
    goto :goto_10

    .line 1122
    :cond_1d
    move-object/from16 v17, v2

    .line 1124
    goto :goto_12

    .line 1125
    :cond_1e
    move-object/from16 v17, v0

    .line 1127
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Ljava/lang/Iterable;

    .line 1133
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1136
    move-result-object v2

    .line 1137
    new-instance v5, Ljava/util/ArrayList;

    .line 1139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    new-instance v0, Ljava/util/ArrayList;

    .line 1144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v6

    .line 1151
    :cond_1f
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    move-result v7

    .line 1155
    if-eqz v7, :cond_20

    .line 1157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    move-result-object v7

    .line 1161
    check-cast v7, Lt6a;

    .line 1163
    sget-object v9, Lt6a;->S:Lo40;

    .line 1165
    invoke-interface {v7, v9, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    move-result-object v7

    .line 1169
    check-cast v7, Ljava/lang/Integer;

    .line 1171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1177
    move-result v9

    .line 1178
    if-nez v9, :cond_1f

    .line 1180
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    goto :goto_13

    .line 1184
    :cond_20
    invoke-static {v0}, Lxc1;->c1(Ljava/util/List;)V

    .line 1187
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1193
    move-result v6

    .line 1194
    const/4 v7, 0x0

    .line 1195
    :cond_21
    if-ge v7, v6, :cond_23

    .line 1197
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1200
    move-result-object v9

    .line 1201
    add-int/lit8 v7, v7, 0x1

    .line 1203
    check-cast v9, Ljava/lang/Number;

    .line 1205
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1208
    move-result v9

    .line 1209
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1212
    move-result-object v10

    .line 1213
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    move-result v11

    .line 1217
    if-eqz v11, :cond_21

    .line 1219
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    move-result-object v11

    .line 1223
    check-cast v11, Lt6a;

    .line 1225
    move-object/from16 p6, v0

    .line 1227
    sget-object v0, Lt6a;->S:Lo40;

    .line 1229
    invoke-interface {v11, v0, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/Integer;

    .line 1235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1238
    move-result v0

    .line 1239
    if-ne v9, v0, :cond_22

    .line 1241
    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1244
    move-result v0

    .line 1245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    :cond_22
    move-object/from16 v0, p6

    .line 1254
    goto :goto_14

    .line 1255
    :cond_23
    iget-object v0, v8, Lce9;->B:Lsk;

    .line 1257
    invoke-virtual {v0, v4, v2, v5}, Lsk;->t(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1260
    move-result-object v3

    .line 1261
    const-string v0, "CXCP"

    .line 1263
    const/4 v6, 0x3

    .line 1264
    invoke-static {v6, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_24

    .line 1270
    const-string v0, "CXCP"

    .line 1272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1274
    const-string v9, "resolvedDynamicRanges = "

    .line 1276
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1282
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    move-result-object v7

    .line 1286
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1289
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1292
    move-result v0

    .line 1293
    const/4 v7, 0x0

    .line 1294
    :cond_25
    const/16 v9, 0x1005

    .line 1296
    if-ge v7, v0, :cond_26

    .line 1298
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    move-result-object v10

    .line 1302
    add-int/lit8 v7, v7, 0x1

    .line 1304
    check-cast v10, Lj40;

    .line 1306
    iget v10, v10, Lj40;->b:I

    .line 1308
    if-ne v10, v9, :cond_25

    .line 1310
    :goto_15
    const/4 v0, 0x1

    .line 1311
    goto :goto_16

    .line 1312
    :cond_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1315
    move-result-object v0

    .line 1316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1319
    move-result-object v0

    .line 1320
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    move-result v7

    .line 1324
    if-eqz v7, :cond_28

    .line 1326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    move-result-object v7

    .line 1330
    check-cast v7, Lt6a;

    .line 1332
    invoke-interface {v7}, Lfv3;->b()I

    .line 1335
    move-result v7

    .line 1336
    if-ne v7, v9, :cond_27

    .line 1338
    goto :goto_15

    .line 1339
    :cond_28
    const/4 v0, 0x0

    .line 1340
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1343
    move-result v7

    .line 1344
    const/4 v9, 0x0

    .line 1345
    const/4 v10, 0x0

    .line 1346
    :goto_17
    if-ge v10, v7, :cond_2b

    .line 1348
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    move-result-object v11

    .line 1352
    add-int/lit8 v10, v10, 0x1

    .line 1354
    check-cast v11, Lj40;

    .line 1356
    iget-boolean v11, v11, Lj40;->i:Z

    .line 1358
    if-eqz v9, :cond_2a

    .line 1360
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    move-result-object v6

    .line 1364
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1367
    move-result v6

    .line 1368
    if-eqz v6, :cond_29

    .line 1370
    goto :goto_18

    .line 1371
    :cond_29
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1373
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1376
    const/16 v16, 0x0

    .line 1378
    return-object v16

    .line 1379
    :cond_2a
    :goto_18
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1382
    move-result-object v9

    .line 1383
    const/4 v6, 0x3

    .line 1384
    goto :goto_17

    .line 1385
    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1388
    move-result-object v6

    .line 1389
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    move-result v7

    .line 1393
    if-eqz v7, :cond_2e

    .line 1395
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    move-result-object v7

    .line 1399
    check-cast v7, Lt6a;

    .line 1401
    sget-object v10, Lt6a;->V:Lo40;

    .line 1403
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1405
    invoke-interface {v7, v10, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    move-result-object v7

    .line 1409
    check-cast v7, Ljava/lang/Boolean;

    .line 1411
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    if-eqz v9, :cond_2d

    .line 1416
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1419
    move-result v9

    .line 1420
    if-eqz v9, :cond_2c

    .line 1422
    goto :goto_1a

    .line 1423
    :cond_2c
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1425
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1428
    const/16 v16, 0x0

    .line 1430
    return-object v16

    .line 1431
    :cond_2d
    :goto_1a
    move-object v9, v7

    .line 1432
    goto :goto_19

    .line 1433
    :cond_2e
    if-eqz v9, :cond_2f

    .line 1435
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1438
    move-result v6

    .line 1439
    goto :goto_1b

    .line 1440
    :cond_2f
    const/4 v6, 0x0

    .line 1441
    :goto_1b
    sget-object v7, Lf50;->h:Landroid/util/Range;

    .line 1443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1449
    move-result v9

    .line 1450
    const/4 v10, 0x0

    .line 1451
    :goto_1c
    if-ge v10, v9, :cond_30

    .line 1453
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1456
    move-result-object v11

    .line 1457
    add-int/lit8 v10, v10, 0x1

    .line 1459
    check-cast v11, Lj40;

    .line 1461
    iget-object v11, v11, Lj40;->h:Landroid/util/Range;

    .line 1463
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    invoke-static {v11, v7, v6}, Lce9;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1469
    move-result-object v7

    .line 1470
    goto :goto_1c

    .line 1471
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1474
    move-result v9

    .line 1475
    move-object v10, v7

    .line 1476
    const/4 v7, 0x0

    .line 1477
    :goto_1d
    if-ge v7, v9, :cond_31

    .line 1479
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    move-result-object v11

    .line 1483
    add-int/lit8 v7, v7, 0x1

    .line 1485
    check-cast v11, Ljava/lang/Number;

    .line 1487
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1490
    move-result v11

    .line 1491
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1494
    move-result-object v11

    .line 1495
    check-cast v11, Lt6a;

    .line 1497
    move/from16 v18, v0

    .line 1499
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 1501
    move-object/from16 v19, v2

    .line 1503
    sget-object v2, Lt6a;->U:Lo40;

    .line 1505
    invoke-interface {v11, v2, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Landroid/util/Range;

    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    invoke-static {v0, v10, v6}, Lce9;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1517
    move-result-object v10

    .line 1518
    move/from16 v0, v18

    .line 1520
    move-object/from16 v2, v19

    .line 1522
    goto :goto_1d

    .line 1523
    :cond_31
    move/from16 v18, v0

    .line 1525
    move-object/from16 v19, v2

    .line 1527
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    move-result v11

    .line 1535
    sget-object v0, Lqda;->j0:Lqda;

    .line 1537
    if-ne v1, v0, :cond_32

    .line 1539
    const/4 v0, 0x1

    .line 1540
    goto :goto_1e

    .line 1541
    :cond_32
    const/4 v0, 0x0

    .line 1542
    :goto_1e
    const-string v2, "CXCP"

    .line 1544
    const/4 v6, 0x3

    .line 1545
    invoke-static {v6, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1548
    move-result v2

    .line 1549
    if-eqz v2, :cond_33

    .line 1551
    const-string v2, "CXCP"

    .line 1553
    iget-boolean v7, v8, Lce9;->t:Z

    .line 1555
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1557
    const-string v6, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1559
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1562
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1565
    const-string v6, ", isFeatureComboInvocation = "

    .line 1567
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    move/from16 v6, p7

    .line 1572
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1575
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1578
    move-result-object v7

    .line 1579
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1582
    goto :goto_1f

    .line 1583
    :cond_33
    move/from16 v6, p7

    .line 1585
    :goto_1f
    if-eqz v0, :cond_35

    .line 1587
    iget-boolean v0, v8, Lce9;->t:Z

    .line 1589
    if-nez v0, :cond_35

    .line 1591
    if-nez v6, :cond_34

    .line 1593
    goto :goto_20

    .line 1594
    :cond_34
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1596
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1599
    const/16 v16, 0x0

    .line 1601
    return-object v16

    .line 1602
    :cond_35
    :goto_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1608
    move-result-object v0

    .line 1609
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1612
    move-result-object v0

    .line 1613
    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    move-result v2

    .line 1617
    if-eqz v2, :cond_37

    .line 1619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    move-result-object v2

    .line 1623
    check-cast v2, Lqj2;

    .line 1625
    iget v2, v2, Lqj2;->b:I

    .line 1627
    const/16 v7, 0xa

    .line 1629
    if-ne v2, v7, :cond_36

    .line 1631
    :goto_21
    move-object v2, v5

    .line 1632
    move-object v5, v1

    .line 1633
    goto :goto_22

    .line 1634
    :cond_37
    const/16 v7, 0x8

    .line 1636
    goto :goto_21

    .line 1637
    :goto_22
    new-instance v1, Lbe9;

    .line 1639
    const/4 v9, 0x0

    .line 1640
    move-object/from16 v21, v2

    .line 1642
    move-object/from16 v22, v3

    .line 1644
    move v3, v7

    .line 1645
    move-object/from16 v23, v12

    .line 1647
    move-object/from16 v20, v19

    .line 1649
    const/4 v0, 0x2

    .line 1650
    const/4 v12, 0x1

    .line 1651
    move/from16 v2, p1

    .line 1653
    move/from16 v7, p5

    .line 1655
    move-object/from16 v19, v15

    .line 1657
    move-object v15, v8

    .line 1658
    move v8, v6

    .line 1659
    move/from16 v6, v18

    .line 1661
    move-object/from16 v18, v4

    .line 1663
    move/from16 v4, p3

    .line 1665
    invoke-direct/range {v1 .. v11}, Lbe9;-><init>(IIZLqda;ZZZZLandroid/util/Range;Z)V

    .line 1668
    invoke-virtual {v15, v1}, Lce9;->s(Lbe9;)V

    .line 1671
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1674
    move-result-object v2

    .line 1675
    if-nez p7, :cond_38

    .line 1677
    sget-object v2, Lae9;->X:Lae9;

    .line 1679
    goto :goto_24

    .line 1680
    :cond_38
    sget-object v3, Lqj2;->e:Lqj2;

    .line 1682
    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1685
    move-result v2

    .line 1686
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Ljava/lang/Integer;

    .line 1692
    if-nez v3, :cond_39

    .line 1694
    goto :goto_23

    .line 1695
    :cond_39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1698
    move-result v3

    .line 1699
    const/16 v4, 0x3c

    .line 1701
    if-ne v3, v4, :cond_3a

    .line 1703
    add-int/lit8 v2, v2, 0x1

    .line 1705
    :cond_3a
    :goto_23
    sget-object v3, Lqda;->i0:Lqda;

    .line 1707
    if-eq v5, v3, :cond_3b

    .line 1709
    sget-object v3, Lqda;->j0:Lqda;

    .line 1711
    if-ne v5, v3, :cond_3c

    .line 1713
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 1715
    :cond_3c
    if-eqz v6, :cond_3d

    .line 1717
    add-int/lit8 v2, v2, 0x1

    .line 1719
    :cond_3d
    if-le v2, v12, :cond_3e

    .line 1721
    sget-object v2, Lae9;->Y:Lae9;

    .line 1723
    goto :goto_24

    .line 1724
    :cond_3e
    if-ne v2, v12, :cond_3f

    .line 1726
    sget-object v2, Lae9;->Z:Lae9;

    .line 1728
    goto :goto_24

    .line 1729
    :cond_3f
    sget-object v2, Lae9;->X:Lae9;

    .line 1731
    :goto_24
    const-string v3, "CXCP"

    .line 1733
    const/4 v6, 0x3

    .line 1734
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1737
    move-result v4

    .line 1738
    if-eqz v4, :cond_40

    .line 1740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1742
    const-string v5, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1744
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1747
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1753
    move-result-object v4

    .line 1754
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1757
    :cond_40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1760
    move-result v2

    .line 1761
    const/16 v4, 0x37f

    .line 1763
    if-eqz v2, :cond_45

    .line 1765
    if-eq v2, v12, :cond_43

    .line 1767
    if-ne v2, v0, :cond_42

    .line 1769
    const/4 v0, 0x0

    .line 1770
    const/4 v7, 0x0

    .line 1771
    :try_start_4
    invoke-static {v1, v0, v7, v4}, Lbe9;->a(Lbe9;ZLandroid/util/Range;I)Lbe9;

    .line 1774
    move-result-object v0

    .line 1775
    invoke-virtual {v15, v0}, Lce9;->s(Lbe9;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1778
    move-object/from16 p1, v0

    .line 1780
    move-object/from16 p0, v15

    .line 1782
    move-object/from16 p3, v17

    .line 1784
    move-object/from16 p2, v18

    .line 1786
    move-object/from16 p4, v20

    .line 1788
    move-object/from16 p5, v21

    .line 1790
    move-object/from16 p6, v22

    .line 1792
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lce9;->o(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Laf9;

    .line 1795
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1796
    const/4 v7, 0x0

    .line 1797
    goto/16 :goto_26

    .line 1799
    :catch_1
    move-exception v0

    .line 1800
    move-object/from16 v15, p0

    .line 1802
    move-object/from16 v18, p2

    .line 1804
    move-object/from16 v2, p3

    .line 1806
    move-object/from16 v20, p4

    .line 1808
    move-object/from16 v21, p5

    .line 1810
    move-object/from16 v22, p6

    .line 1812
    goto :goto_25

    .line 1813
    :catch_2
    move-exception v0

    .line 1814
    move-object/from16 v2, v17

    .line 1816
    :goto_25
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 1819
    move-result v5

    .line 1820
    if-eqz v5, :cond_41

    .line 1822
    const-string v5, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1824
    invoke-static {v3, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1827
    :cond_41
    const/4 v7, 0x0

    .line 1828
    invoke-static {v1, v12, v7, v4}, Lbe9;->a(Lbe9;ZLandroid/util/Range;I)Lbe9;

    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v15, v0}, Lce9;->s(Lbe9;)V

    .line 1835
    move-object/from16 p1, v0

    .line 1837
    move-object/from16 p3, v2

    .line 1839
    move-object/from16 p0, v15

    .line 1841
    move-object/from16 p2, v18

    .line 1843
    move-object/from16 p4, v20

    .line 1845
    move-object/from16 p5, v21

    .line 1847
    move-object/from16 p6, v22

    .line 1849
    invoke-virtual/range {p0 .. p6}, Lce9;->o(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Laf9;

    .line 1852
    move-result-object v0

    .line 1853
    goto :goto_26

    .line 1854
    :cond_42
    const/4 v7, 0x0

    .line 1855
    invoke-static {}, Lud1;->c()V

    .line 1858
    return-object v7

    .line 1859
    :cond_43
    move-object/from16 v2, v17

    .line 1861
    if-eqz p7, :cond_44

    .line 1863
    sget-object v0, Lf50;->h:Landroid/util/Range;

    .line 1865
    :cond_44
    const/16 v0, 0x27f

    .line 1867
    invoke-static {v1, v12, v10, v0}, Lbe9;->a(Lbe9;ZLandroid/util/Range;I)Lbe9;

    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v15, v0}, Lce9;->s(Lbe9;)V

    .line 1874
    move-object/from16 p1, v0

    .line 1876
    move-object/from16 p3, v2

    .line 1878
    move-object/from16 p0, v15

    .line 1880
    move-object/from16 p2, v18

    .line 1882
    move-object/from16 p4, v20

    .line 1884
    move-object/from16 p5, v21

    .line 1886
    move-object/from16 p6, v22

    .line 1888
    invoke-virtual/range {p0 .. p6}, Lce9;->o(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Laf9;

    .line 1891
    move-result-object v0

    .line 1892
    goto :goto_26

    .line 1893
    :cond_45
    move-object/from16 v2, v17

    .line 1895
    const/4 v0, 0x0

    .line 1896
    const/4 v7, 0x0

    .line 1897
    invoke-static {v1, v0, v7, v4}, Lbe9;->a(Lbe9;ZLandroid/util/Range;I)Lbe9;

    .line 1900
    move-result-object v0

    .line 1901
    invoke-virtual {v15, v0}, Lce9;->s(Lbe9;)V

    .line 1904
    move-object/from16 p1, v0

    .line 1906
    move-object/from16 p3, v2

    .line 1908
    move-object/from16 p0, v15

    .line 1910
    move-object/from16 p2, v18

    .line 1912
    move-object/from16 p4, v20

    .line 1914
    move-object/from16 p5, v21

    .line 1916
    move-object/from16 p6, v22

    .line 1918
    invoke-virtual/range {p0 .. p6}, Lce9;->o(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Laf9;

    .line 1921
    move-result-object v0

    .line 1922
    :goto_26
    iget-object v1, v0, Laf9;->a:Ljava/util/LinkedHashMap;

    .line 1924
    iget-object v2, v0, Laf9;->b:Ljava/util/LinkedHashMap;

    .line 1926
    iget v0, v0, Laf9;->c:I

    .line 1928
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1931
    move-result-object v3

    .line 1932
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1935
    move-result-object v3

    .line 1936
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1939
    move-result v4

    .line 1940
    if-eqz v4, :cond_47

    .line 1942
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, Ljava/util/Map$Entry;

    .line 1948
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1951
    move-result-object v5

    .line 1952
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1955
    move-result-object v4

    .line 1956
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1959
    move-result-object v4

    .line 1960
    if-eqz v4, :cond_46

    .line 1962
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    goto :goto_27

    .line 1966
    :cond_46
    const-string v0, "Required value was null."

    .line 1968
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1971
    const/16 v16, 0x0

    .line 1973
    return-object v16

    .line 1974
    :cond_47
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1977
    move-result-object v1

    .line 1978
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1981
    move-result-object v1

    .line 1982
    :cond_48
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1985
    move-result v2

    .line 1986
    if-eqz v2, :cond_4d

    .line 1988
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1991
    move-result-object v2

    .line 1992
    check-cast v2, Ljava/util/Map$Entry;

    .line 1994
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1997
    move-result-object v3

    .line 1998
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2001
    move-result v3

    .line 2002
    if-eqz v3, :cond_48

    .line 2004
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2007
    move-result-object v3

    .line 2008
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    move-result-object v3

    .line 2012
    if-eqz v3, :cond_49

    .line 2014
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2017
    move-result-object v2

    .line 2018
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    goto :goto_28

    .line 2022
    :cond_49
    const-string v0, "Required value was null."

    .line 2024
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 2027
    const/16 v16, 0x0

    .line 2029
    return-object v16

    .line 2030
    :catchall_1
    move-exception v0

    .line 2031
    monitor-exit v5

    .line 2032
    throw v0

    .line 2033
    :cond_4a
    const-string v0, "No such camera id in supported combination list: "

    .line 2035
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    move-result-object v0

    .line 2039
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 2042
    const/16 v16, 0x0

    .line 2044
    return-object v16

    .line 2045
    :catchall_2
    move-exception v0

    .line 2046
    monitor-exit v7

    .line 2047
    throw v0

    .line 2048
    :cond_4b
    const/16 v16, 0x0

    .line 2050
    const-string v0, "Required value was null."

    .line 2052
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2055
    return-object v16

    .line 2056
    :cond_4c
    move-object/from16 v23, v12

    .line 2058
    const v0, 0x7fffffff

    .line 2061
    :cond_4d
    new-instance v1, Lea9;

    .line 2063
    move-object/from16 v2, v23

    .line 2065
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    check-cast v2, Ljava/util/Map;

    .line 2072
    invoke-static {v2, v14}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2075
    move-result-object v2

    .line 2076
    invoke-direct {v1, v0, v2}, Lea9;-><init>(ILjava/util/Map;)V

    .line 2079
    return-object v1
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf44;

    .line 5
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 9
    const/16 v1, 0x23

    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v3, 0x1e

    .line 15
    if-lt v2, v3, :cond_0

    .line 17
    const/16 v3, 0x21

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, p0}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 37
    return-void

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    if-lt v3, v1, :cond_2

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0, p0}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 50
    throw v2
.end method

.method public a0()Llk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Llk4;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 10
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public b()Lr82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llk4;->i:Lr82;

    .line 7
    return-object p0
.end method

.method public b0()Llo8;
    .locals 9

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco5;

    .line 5
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    new-instance v1, Llo8;

    .line 16
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lp10;->b(Landroid/media/AudioAttributes;)Lp10;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    .line 39
    move-result v6

    .line 40
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v8, 0x1e

    .line 44
    if-lt v7, v8, :cond_0

    .line 46
    invoke-static {p0}, Lh4;->m(Landroid/media/session/MediaController$PlaybackInfo;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    :cond_0
    move-object v7, v0

    .line 51
    invoke-direct/range {v1 .. v7}, Llo8;-><init>(ILp10;IIILjava/lang/String;)V

    .line 54
    return-object v1

    .line 55
    :cond_1
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public c0()Lvy6;
    .locals 3

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco5;

    .line 5
    iget-object v0, p0, Lco5;->e:Las5;

    .line 7
    invoke-virtual {v0}, Las5;->a()Lhs3;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-interface {v0}, Lhs3;->i()Lvy6;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    :goto_0
    const-string v1, "MediaControllerCompat"

    .line 23
    const-string v2, "Dead object in getPlaybackState."

    .line 25
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :cond_0
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 30
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-static {p0}, Lvy6;->a(Landroid/media/session/PlaybackState;)Lvy6;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_1
    return-object p0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj10;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lic;

    .line 16
    invoke-virtual {p0}, Lic;->a()Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d0()Lgw4;
    .locals 2

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco5;

    .line 5
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 10
    move-result-object p0

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1d

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    new-instance v0, Leo5;

    .line 19
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lgw4;

    .line 25
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 28
    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Lfl0;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 15
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/16 v6, 0x20

    .line 15
    if-ge v5, v3, :cond_0

    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v6}, Ly34;->B0(II)I

    .line 24
    move-result v7

    .line 25
    if-gtz v7, :cond_0

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 32
    add-int/lit8 v7, v3, -0x1

    .line 34
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v7

    .line 38
    invoke-static {v7, v6}, Ly34;->B0(II)I

    .line 41
    move-result v7

    .line 42
    if-gtz v7, :cond_1

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_2
    if-ge v5, v3, :cond_15

    .line 50
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v5

    .line 56
    or-int/lit8 v9, v5, 0x20

    .line 58
    add-int/lit8 v10, v9, -0x61

    .line 60
    add-int/lit8 v11, v9, -0x7a

    .line 62
    mul-int/2addr v11, v10

    .line 63
    if-gtz v11, :cond_2

    .line 65
    const/16 v10, 0x65

    .line 67
    if-eq v9, v10, :cond_2

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    if-lt v8, v3, :cond_14

    .line 72
    move v5, v4

    .line 73
    :goto_4
    if-eqz v5, :cond_13

    .line 75
    or-int/lit8 v9, v5, 0x20

    .line 77
    const/16 v10, 0x7a

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v9, v10, :cond_c

    .line 82
    :goto_5
    if-ge v8, v3, :cond_3

    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v7

    .line 88
    invoke-static {v7, v6}, Ly34;->B0(II)I

    .line 91
    move-result v7

    .line 92
    if-gtz v7, :cond_3

    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/16 v7, 0x61

    .line 99
    if-ne v9, v7, :cond_4

    .line 101
    move v7, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    move v7, v4

    .line 104
    :goto_6
    move v9, v4

    .line 105
    :cond_5
    if-eqz v7, :cond_6

    .line 107
    const/4 v10, 0x3

    .line 108
    if-gt v10, v9, :cond_6

    .line 110
    const/4 v10, 0x5

    .line 111
    if-ge v9, v10, :cond_6

    .line 113
    add-int/lit8 v10, v8, 0x1

    .line 115
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v10

    .line 119
    invoke-static {v8, v10, v1}, Luf0;->j0(IILjava/lang/String;)J

    .line 122
    move-result-wide v12

    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-static {v8, v3, v1}, Luf0;->j0(IILjava/lang/String;)J

    .line 127
    move-result-wide v12

    .line 128
    :goto_7
    ushr-long v14, v12, v6

    .line 130
    long-to-int v8, v14

    .line 131
    const-wide v14, 0xffffffffL

    .line 136
    and-long/2addr v12, v14

    .line 137
    long-to-int v10, v12

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v10

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_8

    .line 148
    iget-object v12, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 150
    check-cast v12, [F

    .line 152
    add-int/lit8 v13, v9, 0x1

    .line 154
    aput v10, v12, v9

    .line 156
    array-length v9, v12

    .line 157
    if-lt v13, v9, :cond_7

    .line 159
    mul-int/lit8 v9, v13, 0x2

    .line 161
    new-array v9, v9, [F

    .line 163
    iput-object v9, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 165
    array-length v14, v12

    .line 166
    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    :cond_7
    move v9, v13

    .line 170
    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    .line 172
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v12

    .line 176
    invoke-static {v12, v6}, Ly34;->B0(II)I

    .line 179
    move-result v12

    .line 180
    if-lez v12, :cond_9

    .line 182
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v12

    .line 186
    const/16 v13, 0x2c

    .line 188
    if-ne v12, v13, :cond_a

    .line 190
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    if-ge v8, v3, :cond_b

    .line 195
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 201
    :cond_b
    move v7, v9

    .line 202
    :cond_c
    iget-object v9, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 204
    check-cast v9, [F

    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v12, 0x0

    .line 208
    sparse-switch v5, :sswitch_data_0

    .line 211
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    const-string v2, "Unknown command for: "

    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 233
    move v10, v4

    .line 234
    :goto_9
    if-gt v10, v5, :cond_d

    .line 236
    new-instance v11, Lfq6;

    .line 238
    aget v12, v9, v10

    .line 240
    invoke-direct {v11, v12}, Lfq6;-><init>(F)V

    .line 243
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_d
    move/from16 v21, v4

    .line 251
    goto/16 :goto_1f

    .line 253
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 255
    move v10, v4

    .line 256
    :goto_a
    if-gt v10, v5, :cond_d

    .line 258
    new-instance v11, Leq6;

    .line 260
    aget v12, v9, v10

    .line 262
    add-int/lit8 v13, v10, 0x1

    .line 264
    aget v13, v9, v13

    .line 266
    invoke-direct {v11, v12, v13}, Leq6;-><init>(FF)V

    .line 269
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    add-int/lit8 v10, v10, 0x2

    .line 274
    goto :goto_a

    .line 275
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 277
    move v10, v4

    .line 278
    :goto_b
    if-gt v10, v5, :cond_d

    .line 280
    new-instance v11, Ldq6;

    .line 282
    aget v12, v9, v10

    .line 284
    add-int/lit8 v13, v10, 0x1

    .line 286
    aget v13, v9, v13

    .line 288
    add-int/lit8 v14, v10, 0x2

    .line 290
    aget v14, v9, v14

    .line 292
    add-int/lit8 v15, v10, 0x3

    .line 294
    aget v15, v9, v15

    .line 296
    invoke-direct {v11, v12, v13, v14, v15}, Ldq6;-><init>(FFFF)V

    .line 299
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    add-int/lit8 v10, v10, 0x4

    .line 304
    goto :goto_b

    .line 305
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 307
    move v10, v4

    .line 308
    :goto_c
    if-gt v10, v5, :cond_d

    .line 310
    new-instance v11, Lcq6;

    .line 312
    aget v12, v9, v10

    .line 314
    add-int/lit8 v13, v10, 0x1

    .line 316
    aget v13, v9, v13

    .line 318
    add-int/lit8 v14, v10, 0x2

    .line 320
    aget v14, v9, v14

    .line 322
    add-int/lit8 v15, v10, 0x3

    .line 324
    aget v15, v9, v15

    .line 326
    invoke-direct {v11, v12, v13, v14, v15}, Lcq6;-><init>(FFFF)V

    .line 329
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v10, v10, 0x4

    .line 334
    goto :goto_c

    .line 335
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 337
    if-ltz v5, :cond_d

    .line 339
    new-instance v12, Lbq6;

    .line 341
    aget v13, v9, v4

    .line 343
    aget v11, v9, v11

    .line 345
    invoke-direct {v12, v13, v11}, Lbq6;-><init>(FF)V

    .line 348
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    :goto_d
    if-gt v10, v5, :cond_d

    .line 353
    new-instance v11, Laq6;

    .line 355
    aget v12, v9, v10

    .line 357
    add-int/lit8 v13, v10, 0x1

    .line 359
    aget v13, v9, v13

    .line 361
    invoke-direct {v11, v12, v13}, Laq6;-><init>(FF)V

    .line 364
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    add-int/lit8 v10, v10, 0x2

    .line 369
    goto :goto_d

    .line 370
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 372
    move v10, v4

    .line 373
    :goto_e
    if-gt v10, v5, :cond_d

    .line 375
    new-instance v11, Laq6;

    .line 377
    aget v12, v9, v10

    .line 379
    add-int/lit8 v13, v10, 0x1

    .line 381
    aget v13, v9, v13

    .line 383
    invoke-direct {v11, v12, v13}, Laq6;-><init>(FF)V

    .line 386
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    add-int/lit8 v10, v10, 0x2

    .line 391
    goto :goto_e

    .line 392
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 394
    move v10, v4

    .line 395
    :goto_f
    if-gt v10, v5, :cond_d

    .line 397
    new-instance v11, Lzp6;

    .line 399
    aget v12, v9, v10

    .line 401
    invoke-direct {v11, v12}, Lzp6;-><init>(F)V

    .line 404
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    add-int/lit8 v10, v10, 0x1

    .line 409
    goto :goto_f

    .line 410
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 412
    move v10, v4

    .line 413
    :goto_10
    if-gt v10, v5, :cond_d

    .line 415
    new-instance v11, Lyp6;

    .line 417
    aget v12, v9, v10

    .line 419
    add-int/lit8 v13, v10, 0x1

    .line 421
    aget v13, v9, v13

    .line 423
    add-int/lit8 v14, v10, 0x2

    .line 425
    aget v14, v9, v14

    .line 427
    add-int/lit8 v15, v10, 0x3

    .line 429
    aget v15, v9, v15

    .line 431
    add-int/lit8 v16, v10, 0x4

    .line 433
    aget v16, v9, v16

    .line 435
    add-int/lit8 v17, v10, 0x5

    .line 437
    aget v17, v9, v17

    .line 439
    invoke-direct/range {v11 .. v17}, Lyp6;-><init>(FFFFFF)V

    .line 442
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    add-int/lit8 v10, v10, 0x6

    .line 447
    goto :goto_10

    .line 448
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 450
    move v10, v4

    .line 451
    :goto_11
    if-gt v10, v5, :cond_d

    .line 453
    new-instance v13, Lxp6;

    .line 455
    aget v14, v9, v10

    .line 457
    add-int/lit8 v15, v10, 0x1

    .line 459
    aget v15, v9, v15

    .line 461
    add-int/lit8 v16, v10, 0x2

    .line 463
    aget v16, v9, v16

    .line 465
    add-int/lit8 v17, v10, 0x3

    .line 467
    move/from16 v21, v4

    .line 469
    aget v4, v9, v17

    .line 471
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_e

    .line 477
    move/from16 v17, v11

    .line 479
    goto :goto_12

    .line 480
    :cond_e
    move/from16 v17, v21

    .line 482
    :goto_12
    add-int/lit8 v4, v10, 0x4

    .line 484
    aget v4, v9, v4

    .line 486
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_f

    .line 492
    move/from16 v18, v11

    .line 494
    goto :goto_13

    .line 495
    :cond_f
    move/from16 v18, v21

    .line 497
    :goto_13
    add-int/lit8 v4, v10, 0x5

    .line 499
    aget v19, v9, v4

    .line 501
    add-int/lit8 v4, v10, 0x6

    .line 503
    aget v20, v9, v4

    .line 505
    invoke-direct/range {v13 .. v20}, Lxp6;-><init>(FFFZZFF)V

    .line 508
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    add-int/lit8 v10, v10, 0x7

    .line 513
    move/from16 v4, v21

    .line 515
    goto :goto_11

    .line 516
    :sswitch_9
    move/from16 v21, v4

    .line 518
    sget-object v4, Lpp6;->c:Lpp6;

    .line 520
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    goto/16 :goto_1f

    .line 525
    :sswitch_a
    move/from16 v21, v4

    .line 527
    add-int/lit8 v4, v7, -0x1

    .line 529
    move/from16 v5, v21

    .line 531
    :goto_14
    if-gt v5, v4, :cond_12

    .line 533
    new-instance v10, Lgq6;

    .line 535
    aget v11, v9, v5

    .line 537
    invoke-direct {v10, v11}, Lgq6;-><init>(F)V

    .line 540
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    add-int/lit8 v5, v5, 0x1

    .line 545
    goto :goto_14

    .line 546
    :sswitch_b
    move/from16 v21, v4

    .line 548
    add-int/lit8 v4, v7, -0x2

    .line 550
    move/from16 v5, v21

    .line 552
    :goto_15
    if-gt v5, v4, :cond_12

    .line 554
    new-instance v10, Lwp6;

    .line 556
    aget v11, v9, v5

    .line 558
    add-int/lit8 v12, v5, 0x1

    .line 560
    aget v12, v9, v12

    .line 562
    invoke-direct {v10, v11, v12}, Lwp6;-><init>(FF)V

    .line 565
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    add-int/lit8 v5, v5, 0x2

    .line 570
    goto :goto_15

    .line 571
    :sswitch_c
    move/from16 v21, v4

    .line 573
    add-int/lit8 v4, v7, -0x4

    .line 575
    move/from16 v5, v21

    .line 577
    :goto_16
    if-gt v5, v4, :cond_12

    .line 579
    new-instance v10, Lvp6;

    .line 581
    aget v11, v9, v5

    .line 583
    add-int/lit8 v12, v5, 0x1

    .line 585
    aget v12, v9, v12

    .line 587
    add-int/lit8 v13, v5, 0x2

    .line 589
    aget v13, v9, v13

    .line 591
    add-int/lit8 v14, v5, 0x3

    .line 593
    aget v14, v9, v14

    .line 595
    invoke-direct {v10, v11, v12, v13, v14}, Lvp6;-><init>(FFFF)V

    .line 598
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    add-int/lit8 v5, v5, 0x4

    .line 603
    goto :goto_16

    .line 604
    :sswitch_d
    move/from16 v21, v4

    .line 606
    add-int/lit8 v4, v7, -0x4

    .line 608
    move/from16 v5, v21

    .line 610
    :goto_17
    if-gt v5, v4, :cond_12

    .line 612
    new-instance v10, Lup6;

    .line 614
    aget v11, v9, v5

    .line 616
    add-int/lit8 v12, v5, 0x1

    .line 618
    aget v12, v9, v12

    .line 620
    add-int/lit8 v13, v5, 0x2

    .line 622
    aget v13, v9, v13

    .line 624
    add-int/lit8 v14, v5, 0x3

    .line 626
    aget v14, v9, v14

    .line 628
    invoke-direct {v10, v11, v12, v13, v14}, Lup6;-><init>(FFFF)V

    .line 631
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    add-int/lit8 v5, v5, 0x4

    .line 636
    goto :goto_17

    .line 637
    :sswitch_e
    move/from16 v21, v4

    .line 639
    add-int/lit8 v4, v7, -0x2

    .line 641
    if-ltz v4, :cond_12

    .line 643
    new-instance v5, Ltp6;

    .line 645
    aget v12, v9, v21

    .line 647
    aget v11, v9, v11

    .line 649
    invoke-direct {v5, v12, v11}, Ltp6;-><init>(FF)V

    .line 652
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    :goto_18
    if-gt v10, v4, :cond_12

    .line 657
    new-instance v5, Lsp6;

    .line 659
    aget v11, v9, v10

    .line 661
    add-int/lit8 v12, v10, 0x1

    .line 663
    aget v12, v9, v12

    .line 665
    invoke-direct {v5, v11, v12}, Lsp6;-><init>(FF)V

    .line 668
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    add-int/lit8 v10, v10, 0x2

    .line 673
    goto :goto_18

    .line 674
    :sswitch_f
    move/from16 v21, v4

    .line 676
    add-int/lit8 v4, v7, -0x2

    .line 678
    move/from16 v5, v21

    .line 680
    :goto_19
    if-gt v5, v4, :cond_12

    .line 682
    new-instance v10, Lsp6;

    .line 684
    aget v11, v9, v5

    .line 686
    add-int/lit8 v12, v5, 0x1

    .line 688
    aget v12, v9, v12

    .line 690
    invoke-direct {v10, v11, v12}, Lsp6;-><init>(FF)V

    .line 693
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    add-int/lit8 v5, v5, 0x2

    .line 698
    goto :goto_19

    .line 699
    :sswitch_10
    move/from16 v21, v4

    .line 701
    add-int/lit8 v4, v7, -0x1

    .line 703
    move/from16 v5, v21

    .line 705
    :goto_1a
    if-gt v5, v4, :cond_12

    .line 707
    new-instance v10, Lrp6;

    .line 709
    aget v11, v9, v5

    .line 711
    invoke-direct {v10, v11}, Lrp6;-><init>(F)V

    .line 714
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    add-int/lit8 v5, v5, 0x1

    .line 719
    goto :goto_1a

    .line 720
    :sswitch_11
    move/from16 v21, v4

    .line 722
    add-int/lit8 v4, v7, -0x6

    .line 724
    move/from16 v5, v21

    .line 726
    :goto_1b
    if-gt v5, v4, :cond_12

    .line 728
    new-instance v10, Lqp6;

    .line 730
    aget v11, v9, v5

    .line 732
    add-int/lit8 v12, v5, 0x1

    .line 734
    aget v12, v9, v12

    .line 736
    add-int/lit8 v13, v5, 0x2

    .line 738
    aget v13, v9, v13

    .line 740
    add-int/lit8 v14, v5, 0x3

    .line 742
    aget v14, v9, v14

    .line 744
    add-int/lit8 v15, v5, 0x4

    .line 746
    aget v15, v9, v15

    .line 748
    add-int/lit8 v16, v5, 0x5

    .line 750
    aget v16, v9, v16

    .line 752
    invoke-direct/range {v10 .. v16}, Lqp6;-><init>(FFFFFF)V

    .line 755
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    add-int/lit8 v5, v5, 0x6

    .line 760
    goto :goto_1b

    .line 761
    :sswitch_12
    move/from16 v21, v4

    .line 763
    add-int/lit8 v4, v7, -0x7

    .line 765
    move/from16 v5, v21

    .line 767
    :goto_1c
    if-gt v5, v4, :cond_12

    .line 769
    new-instance v13, Lop6;

    .line 771
    aget v14, v9, v5

    .line 773
    add-int/lit8 v10, v5, 0x1

    .line 775
    aget v15, v9, v10

    .line 777
    add-int/lit8 v10, v5, 0x2

    .line 779
    aget v16, v9, v10

    .line 781
    add-int/lit8 v10, v5, 0x3

    .line 783
    aget v10, v9, v10

    .line 785
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 788
    move-result v10

    .line 789
    if-eqz v10, :cond_10

    .line 791
    move/from16 v17, v11

    .line 793
    goto :goto_1d

    .line 794
    :cond_10
    move/from16 v17, v21

    .line 796
    :goto_1d
    add-int/lit8 v10, v5, 0x4

    .line 798
    aget v10, v9, v10

    .line 800
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_11

    .line 806
    move/from16 v18, v11

    .line 808
    goto :goto_1e

    .line 809
    :cond_11
    move/from16 v18, v21

    .line 811
    :goto_1e
    add-int/lit8 v10, v5, 0x5

    .line 813
    aget v19, v9, v10

    .line 815
    add-int/lit8 v10, v5, 0x6

    .line 817
    aget v20, v9, v10

    .line 819
    invoke-direct/range {v13 .. v20}, Lop6;-><init>(FFFZZFF)V

    .line 822
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 825
    add-int/lit8 v5, v5, 0x7

    .line 827
    goto :goto_1c

    .line 828
    :cond_12
    :goto_1f
    move v5, v8

    .line 829
    move/from16 v4, v21

    .line 831
    goto/16 :goto_2

    .line 833
    :cond_13
    move v5, v8

    .line 834
    goto/16 :goto_2

    .line 836
    :cond_14
    move v5, v8

    .line 837
    goto/16 :goto_3

    .line 839
    :cond_15
    return-void

    .line 840
    nop

    .line 841
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public f(ILzw1;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    iget-object v3, p2, Lzw1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 15
    return-void
.end method

.method public f0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyp5;

    .line 5
    iget-object v0, p0, Lyp5;->d:Ljava/lang/Object;

    .line 7
    check-cast v0, Lu58;

    .line 9
    iget-boolean v1, p0, Lyp5;->a:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lyp5;->a()V

    .line 16
    :cond_0
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Las4;->h:Lkr4;

    .line 22
    sget-object v2, Lkr4;->i0:Lkr4;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_3

    .line 30
    iget-boolean v0, p0, Lyp5;->b:Z

    .line 32
    if-nez v0, :cond_2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-static {v1, p1}, Ltj2;->F(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iput-object v0, p0, Lyp5;->h:Ljava/lang/Cloneable;

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lyp5;->b:Z

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_3
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Las4;->h:Lkr4;

    .line 67
    const-string p1, "performRestore cannot be called when owner is "

    .line 69
    invoke-static {p1, p0}, Lht5;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 8
    return-void
.end method

.method public g(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 14
    return-void
.end method

.method public g0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lyp5;

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljn6;

    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljn6;

    .line 14
    invoke-static {v0}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lyp5;->h:Ljava/lang/Cloneable;

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 27
    :cond_0
    iget-object v1, p0, Lyp5;->f:Ljava/lang/Object;

    .line 29
    check-cast v1, Lv99;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object p0, p0, Lyp5;->g:Ljava/io/Serializable;

    .line 34
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lt58;

    .line 68
    invoke-interface {v2}, Lt58;->a()Landroid/os/Bundle;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    monitor-exit v1

    .line 82
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 88
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 90
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    :cond_2
    return-void

    .line 94
    :goto_1
    monitor-exit v1

    .line 95
    throw p0
.end method

.method public h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Llk4;->p:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public declared-synchronized h0(Ljava/lang/String;Ljava/lang/String;Ley7;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iput-object p1, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p1, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/util/HashMap;

    .line 28
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lxe9;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 8
    check-cast p0, Lil0;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lil0;->cancel(Z)Z

    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Lfl0;

    .line 23
    invoke-virtual {p0, v0}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    invoke-static {v0, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 30
    return-void
.end method

.method public i0(Lvx7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 9
    const-class v1, Lvx7;

    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    iput-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 9
    return-void
.end method

.method public j0(Lqp5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lco5;

    .line 5
    iget-object v0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x4

    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {p1, v1}, Lcf2;->w(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    const/4 p1, 0x0

    .line 38
    iget-object p0, p0, Lco5;->a:Landroid/media/session/MediaController;

    .line 40
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 42
    invoke-virtual {p0, v1, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 45
    return-void
.end method

.method public k(I)Ljx3;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljx3;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljx3;

    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Ljx3;->Y:Le23;

    .line 19
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 21
    return-object p0
.end method

.method public k0(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/os/Messenger;

    .line 5
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Landroid/os/Message;->what:I

    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 30
    :cond_1
    iput-object p3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 35
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llk4;->s:I

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, v0, Llk4;->l:Le93;

    .line 17
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Llk4;->s:I

    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public l0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqv9;

    .line 5
    sget-object v1, Lqv9;->X:Lqv9;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    .line 12
    invoke-static {v0}, Lz04;->c(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Lep9;

    .line 19
    if-eqz p0, :cond_3

    .line 21
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 23
    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lep9;->z0:Lk29;

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Led4;->d()Z

    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lzo9;->b:Lpj2;

    .line 39
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyo9;

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lkc;

    .line 54
    const/16 v4, 0x1c

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, p0, v0, v5, v4}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 60
    sget-object v0, Lsr1;->i0:Lsr1;

    .line 62
    invoke-static {v2, v5, v0, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lep9;->z0:Lk29;

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public m(I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lzj4;->T()I

    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Llk4;->p:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 29
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lmk4;

    .line 36
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 39
    move-result-object v7

    .line 40
    iget-object v7, v7, Llk4;->t:Lei6;

    .line 42
    sget-object v8, Lei6;->X:Lei6;

    .line 44
    if-ne v7, v8, :cond_0

    .line 46
    iget v6, v6, Lmk4;->x:I

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v6, v6, Lmk4;->y:I

    .line 51
    :goto_1
    if-ne v6, v0, :cond_1

    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p1

    .line 63
    move v0, v3

    .line 64
    :goto_2
    if-ge v3, p1, :cond_3

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lmk4;

    .line 72
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Llk4;->t:Lei6;

    .line 78
    invoke-static {v2, v4}, Lfh2;->j0(Lmk4;Lei6;)I

    .line 81
    move-result v2

    .line 82
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v0

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v0
.end method

.method public m0(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 6
    check-cast v0, Ld48;

    .line 8
    new-instance v1, Lbx8;

    .line 10
    invoke-direct {v1, v0, p0, p1}, Lbx8;-><init>(Ld48;Lzj4;Ljava/lang/CharSequence;)V

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    :goto_0
    invoke-virtual {v1}, Lbx8;->hasNext()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {v1}, Lbx8;->next()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public n()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Llk4;->t:Lei6;

    .line 7
    sget-object v1, Lei6;->X:Lei6;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Llk4;->i()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Llk4;->i()J

    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method

.method public n0(Lmda;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lzx5;

    .line 9
    const/16 v2, 0x1a

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_0
    return-void
.end method

.method public o(Lac9;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq56;

    .line 5
    invoke-virtual {v0}, Lq56;->a()V

    .line 8
    iget-object v1, p1, Lac9;->Y:Ljava/lang/Object;

    .line 10
    check-cast v1, Lw56;

    .line 12
    iget-object v2, v1, Lw56;->b:[Ljava/lang/Object;

    .line 14
    iget-object v3, v1, Lw56;->c:[J

    .line 16
    iget v1, v1, Lw56;->e:I

    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 21
    if-eq v1, v4, :cond_2

    .line 23
    aget-wide v4, v3, v1

    .line 25
    const/16 v6, 0x1f

    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 35
    iget-object v5, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 37
    check-cast v5, Lvl4;

    .line 39
    invoke-virtual {v5, v1}, Lvl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lq56;->d(Ljava/lang/Object;)I

    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 49
    iget-object v7, v0, Lq56;->c:[I

    .line 51
    aget v6, v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 58
    invoke-virtual {p1, v1}, Lac9;->remove(Ljava/lang/Object;)Z

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lq56;->g(ILjava/lang/Object;)V

    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public q([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lzj4;->T()I

    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 8
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0}, Lcl2;->k(Landroid/media/MediaCodec;)V

    .line 8
    return-void
.end method

.method public s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Llk4;->p:Ljava/util/List;

    .line 7
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmk4;

    .line 13
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Llk4;->t:Lei6;

    .line 19
    sget-object v1, Lei6;->X:Lei6;

    .line 21
    if-ne p0, v1, :cond_0

    .line 23
    iget p0, v0, Lmk4;->x:I

    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, v0, Lmk4;->y:I

    .line 28
    return p0
.end method

.method public t(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzj4;->X:B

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
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvl4;

    .line 5
    invoke-virtual {p0, p1}, Lvl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lvl4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj4;->a0()Llk4;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Llk4;->s:I

    .line 7
    return p0
.end method

.method public x(ILe93;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Luk4;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    new-instance v6, Lck0;

    .line 11
    const/16 v2, 0x17

    .line 13
    move-object/from16 v3, p2

    .line 15
    invoke-direct {v6, v3, v2}, Lck0;-><init>(Le93;B)V

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v0, v0, Luk4;->a:Lxk4;

    .line 30
    invoke-static {}, Lbl2;->B()Lup8;

    .line 33
    move-result-object v10

    .line 34
    if-eqz v10, :cond_0

    .line 36
    invoke-virtual {v10}, Lup8;->e()Le93;

    .line 39
    move-result-object v2

    .line 40
    move-object v11, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    :goto_0
    invoke-static {v10}, Lbl2;->Q(Lup8;)Lup8;

    .line 46
    move-result-object v12

    .line 47
    :try_start_0
    iget-boolean v2, v0, Lxk4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v13, v0, Lxk4;->d:Luo6;

    .line 51
    if-eqz v2, :cond_1

    .line 53
    :try_start_1
    iget-object v0, v0, Lxk4;->b:Llk4;

    .line 55
    :goto_1
    move-object v8, v0

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_8

    .line 60
    :cond_1
    invoke-virtual {v13}, Luo6;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Llk4;

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz v8, :cond_6

    .line 69
    new-instance v4, Lbu7;

    .line 71
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    const/4 v0, 0x1

    .line 75
    iput v0, v4, Lbu7;->X:I

    .line 77
    iget-object v0, v8, Llk4;->k:Le93;

    .line 79
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/util/List;

    .line 90
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 93
    move-result v0

    .line 94
    const/4 v2, 0x0

    .line 95
    move v14, v2

    .line 96
    :goto_3
    if-ge v14, v0, :cond_6

    .line 98
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljn6;

    .line 104
    invoke-static {}, Lbl2;->B()Lup8;

    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_2

    .line 110
    invoke-virtual {v7}, Lup8;->e()Le93;

    .line 113
    move-result-object v15

    .line 114
    :goto_4
    const/16 p0, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    const/4 v15, 0x0

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    invoke-static {v7}, Lbl2;->Q(Lup8;)Lup8;

    .line 122
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    invoke-virtual {v13}, Luo6;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v16

    .line 127
    move/from16 p2, v0

    .line 129
    move-object/from16 v0, v16

    .line 131
    check-cast v0, Llk4;

    .line 133
    iget-object v0, v0, Llk4;->n:Ljm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-static {v7, v1, v15}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 138
    if-nez v0, :cond_3

    .line 140
    move-object/from16 v16, p0

    .line 142
    goto :goto_6

    .line 143
    :cond_3
    move-object/from16 v16, v0

    .line 145
    :goto_6
    if-eqz v16, :cond_4

    .line 147
    iget-object v0, v2, Ljn6;->X:Ljava/lang/Object;

    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 154
    move-result v17

    .line 155
    iget-object v0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 157
    check-cast v0, Lwm1;

    .line 159
    iget-wide v0, v0, Lwm1;->a:J

    .line 161
    sget-object v2, Lxk4;->u:Lf44;

    .line 163
    new-instance v2, Lab;

    .line 165
    move/from16 v7, p1

    .line 167
    invoke-direct/range {v2 .. v8}, Lab;-><init>(Ljava/util/ArrayList;Lbu7;Ljava/util/List;Le93;ILlk4;)V

    .line 170
    const/16 v20, 0x0

    .line 172
    move-wide/from16 v18, v0

    .line 174
    move-object/from16 v21, v2

    .line 176
    invoke-virtual/range {v16 .. v21}, Ljm4;->a(IJZLe93;)Lim4;

    .line 179
    move-result-object v0

    .line 180
    goto :goto_7

    .line 181
    :cond_4
    move-object/from16 v0, p0

    .line 183
    :goto_7
    if-eqz v0, :cond_5

    .line 185
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 190
    move/from16 v0, p2

    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    invoke-static {v7, v1, v15}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 197
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :cond_6
    invoke-static {v10, v12, v11}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 201
    return-object v9

    .line 202
    :goto_8
    invoke-static {v10, v12, v11}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 205
    throw v0

    .line 206
    :cond_7
    const/16 p0, 0x0

    .line 208
    const-string v0, "prefetchScope"

    .line 210
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 213
    throw p0
.end method

.method public y(Ljava/lang/String;)Lz66;
    .locals 0

    .line 1
    new-instance p0, Ljb6;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public z(Landroid/net/Uri;)Lvw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhe0;

    .line 5
    invoke-interface {v0, p1}, Lhe0;->z(Landroid/net/Uri;)Lvw4;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lbt5;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lbt5;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p1, v0}, Lm3;->o(Lvw4;Lo93;)Lm3;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
