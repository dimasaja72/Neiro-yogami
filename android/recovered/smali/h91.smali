.class public final synthetic Lh91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh91;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lh91;->Y:I

    .line 9
    iput-object p2, p0, Lh91;->i0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lh91;->Z:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lml;II)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lh91;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->i0:Ljava/lang/Object;

    iput p2, p0, Lh91;->Y:I

    iput p3, p0, Lh91;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh91;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lh91;->Z:I

    .line 7
    iget v3, p0, Lh91;->Y:I

    .line 9
    iget-object p0, p0, Lh91;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lml;

    .line 16
    check-cast p1, Lfo6;

    .line 18
    iget-object v0, p1, Lfo6;->a:Lhl;

    .line 20
    invoke-virtual {p1, v3}, Lfo6;->d(I)I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v2}, Lfo6;->d(I)I

    .line 27
    move-result v2

    .line 28
    iget-object v4, v0, Lhl;->e:Ljava/lang/CharSequence;

    .line 30
    if-ltz v3, :cond_0

    .line 32
    if-gt v3, v2, :cond_0

    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v5

    .line 38
    if-gt v2, v5, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v4

    .line 45
    const-string v5, ") or end("

    .line 47
    const-string v6, ") is out of range [0.."

    .line 49
    const-string v7, "start("

    .line 51
    invoke-static {v7, v3, v5, v2, v6}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v4, "], or start > end!"

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lx04;->a(Ljava/lang/String;)V

    .line 70
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 72
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 75
    iget-object v0, v0, Lhl;->d:Ler9;

    .line 77
    iget-object v5, v0, Ler9;->f:Landroid/text/Layout;

    .line 79
    invoke-virtual {v5, v3, v2, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 82
    iget v0, v0, Ler9;->h:I

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 97
    :cond_1
    cmpg-float v0, v2, v2

    .line 99
    if-nez v0, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 108
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 111
    :cond_3
    :goto_1
    iget p1, p1, Lfo6;->f:F

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v0

    .line 117
    int-to-long v2, v0

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result p1

    .line 122
    int-to-long v5, p1

    .line 123
    const/16 p1, 0x20

    .line 125
    shl-long/2addr v2, p1

    .line 126
    const-wide v7, 0xffffffffL

    .line 131
    and-long/2addr v5, v7

    .line 132
    or-long/2addr v2, v5

    .line 133
    new-instance v0, Landroid/graphics/Matrix;

    .line 135
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 138
    shr-long v5, v2, p1

    .line 140
    long-to-int p1, v5

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result p1

    .line 145
    and-long/2addr v2, v7

    .line 146
    long-to-int v2, v2

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 154
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 157
    iget-object p0, p0, Lml;->a:Landroid/graphics/Path;

    .line 159
    const/4 p1, 0x0

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v0

    .line 164
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, v4, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 171
    return-object v1

    .line 172
    :pswitch_0
    check-cast p0, [J

    .line 174
    check-cast p1, Ljt7;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const-string v0, "s"

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p1, v3, v0}, Ljt7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 188
    const-string v0, "p"

    .line 190
    invoke-virtual {p1, v0, p0, v2}, Ljt7;->d(Ljava/lang/String;[JI)V

    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
