.class public final Lmz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrq8;
.implements Lgi3;


# static fields
.field public static final Z:Lmz3;

.field public static final i0:Lmz3;


# instance fields
.field public final synthetic X:B

.field public final Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmz3;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lmz3;-><init>(BZ)V

    .line 8
    sput-object v0, Lmz3;->Z:Lmz3;

    .line 10
    new-instance v0, Lmz3;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Lmz3;-><init>(BZ)V

    .line 16
    sput-object v0, Lmz3;->i0:Lmz3;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lmz3;->X:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    const-class v0, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 187
    sget-object v1, Ln92;->a:Lnn7;

    invoke-virtual {v1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 188
    :goto_0
    iput-boolean v0, p0, Lmz3;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 189
    iput-byte p1, p0, Lmz3;->X:B

    iput-boolean p2, p0, Lmz3;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lde6;Lce6;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmz3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget v1, p2, Lce6;->a:I

    .line 9
    iget-object p2, p2, Lce6;->b:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    if-ne v1, v4, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v5

    .line 23
    :goto_1
    invoke-static {v1}, Lri2;->t(Z)V

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v1

    .line 35
    new-array v2, v1, [B

    .line 37
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    new-instance p2, Lxy0;

    .line 46
    invoke-direct {p2, v1, v2}, Lxy0;-><init>(I[B)V

    .line 49
    iget-boolean v1, p1, Lde6;->a:Z

    .line 51
    if-nez v1, :cond_10

    .line 53
    invoke-virtual {p2}, Lxy0;->f()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iput-boolean v3, p0, Lmz3;->Y:Z

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_2
    invoke-virtual {p2, v0}, Lxy0;->g(I)I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Lxy0;->f()Z

    .line 70
    move-result v2

    .line 71
    iget-boolean v6, p1, Lde6;->b:Z

    .line 73
    if-nez v6, :cond_f

    .line 75
    if-nez v2, :cond_3

    .line 77
    iput-boolean v5, p0, Lmz3;->Y:Z

    .line 79
    goto :goto_7

    .line 80
    :cond_3
    if-eq v1, v4, :cond_5

    .line 82
    if-nez v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p2}, Lxy0;->f()Z

    .line 88
    move-result v2

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move v2, v5

    .line 91
    :goto_3
    invoke-virtual {p2}, Lxy0;->n()V

    .line 94
    iget-boolean v6, p1, Lde6;->d:Z

    .line 96
    if-eqz v6, :cond_e

    .line 98
    invoke-virtual {p2}, Lxy0;->f()Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 104
    iget-boolean v6, p1, Lde6;->e:Z

    .line 106
    if-eqz v6, :cond_6

    .line 108
    invoke-virtual {p2}, Lxy0;->n()V

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p0, Lbe6;

    .line 114
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 117
    throw p0

    .line 118
    :cond_7
    :goto_4
    iget-boolean v6, p1, Lde6;->c:Z

    .line 120
    if-nez v6, :cond_d

    .line 122
    if-eq v1, v4, :cond_8

    .line 124
    invoke-virtual {p2}, Lxy0;->n()V

    .line 127
    :cond_8
    iget p1, p1, Lde6;->f:I

    .line 129
    invoke-virtual {p2, p1}, Lxy0;->o(I)V

    .line 132
    if-eq v1, v0, :cond_9

    .line 134
    if-eqz v1, :cond_9

    .line 136
    if-nez v2, :cond_9

    .line 138
    invoke-virtual {p2, v4}, Lxy0;->o(I)V

    .line 141
    :cond_9
    if-eq v1, v4, :cond_b

    .line 143
    if-nez v1, :cond_a

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    const/16 p1, 0x8

    .line 148
    invoke-virtual {p2, p1}, Lxy0;->g(I)I

    .line 151
    move-result p1

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    :goto_5
    const/16 p1, 0xff

    .line 155
    :goto_6
    if-eqz p1, :cond_c

    .line 157
    move v3, v5

    .line 158
    :cond_c
    iput-boolean v3, p0, Lmz3;->Y:Z

    .line 160
    :goto_7
    return-void

    .line 161
    :cond_d
    new-instance p0, Lbe6;

    .line 163
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 166
    throw p0

    .line 167
    :cond_e
    new-instance p0, Lbe6;

    .line 169
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 172
    throw p0

    .line 173
    :cond_f
    new-instance p0, Lbe6;

    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 178
    throw p0

    .line 179
    :cond_10
    new-instance p0, Lbe6;

    .line 181
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 184
    throw p0
.end method


# virtual methods
.method public a(Lkn8;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmz3;->Y:Z

    .line 3
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmz3;->Y:Z

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmz3;->X:B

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
    const-string v1, "IncorrectFragmentation{expected="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-boolean p0, p0, Lmz3;->Y:Z

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 22
    const-string v1, "}"

    .line 24
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
