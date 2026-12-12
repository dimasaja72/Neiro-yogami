.class public final Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmb1;
.implements Luu2;


# static fields
.field public static final j0:Lby2;


# instance fields
.field public X:Z

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lby2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcy2;->j0:Lby2;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object v0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcy2;->X:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lhs2;Ldh9;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p5, p2, p1}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    move-result-object p2

    iput-object p2, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 96
    new-instance p2, Lr10;

    .line 97
    invoke-virtual {p5, p3, p1}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    move-result-object p1

    .line 98
    invoke-direct {p2, p0, p1, p4}, Lr10;-><init>(Lcy2;Lhh9;Lhs2;)V

    .line 99
    iput-object p2, p0, Lcy2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {p1}, Lf4;->d(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Lf4;->b(Landroid/media/Spatializer;)I

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    iput-boolean p3, p0, Lcy2;->X:Z

    .line 42
    new-instance p3, Landroid/os/Handler;

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    iput-object p3, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 56
    new-instance v0, Lmw8;

    .line 58
    invoke-direct {v0, p2}, Lmw8;-><init>(Ljava/lang/Runnable;)V

    .line 61
    iput-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 63
    new-instance p0, Lo30;

    .line 65
    invoke-direct {p0, p3, v1}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 68
    invoke-static {p1, p0, v0}, Lf4;->i(Landroid/media/Spatializer;Lo30;Lmw8;)V

    .line 71
    return-void

    .line 72
    :cond_3
    :goto_2
    iput-object v0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 74
    iput-boolean v1, p0, Lcy2;->X:Z

    .line 76
    iput-object v0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 78
    iput-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 80
    return-void
.end method

.method public constructor <init>(Lc53;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    const/16 p1, 0x2004

    .line 119
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcy2;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 120
    invoke-static {p1}, Luu6;->b(Z)Luu6;

    move-result-object p1

    iput-object p1, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldqa;Ljava/util/ArrayList;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    .line 121
    sget-object p2, Ll71;->d:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 122
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 126
    iput-boolean p3, p0, Lcy2;->X:Z

    .line 127
    new-instance p1, Ld78;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 128
    new-instance p2, Lwg9;

    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 129
    iput-object p2, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leb2;Lbb2;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy2;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lcy2;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 136
    new-array p1, p1, [Z

    iput-object p1, p0, Lcy2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLrp2;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 114
    iput-boolean p3, p0, Lcy2;->X:Z

    .line 115
    new-instance p3, Lbk2;

    invoke-direct {p3, p1, p2}, Lbk2;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 116
    iput-object p4, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLk42;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lri2;->t(Z)V

    .line 108
    iput-object p3, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 109
    iput-object p1, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 110
    iput-boolean p2, p0, Lcy2;->X:Z

    .line 111
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luu2;Llc9;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 84
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvl4;Lyb9;Lzc7;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 133
    iput-object p3, p0, Lcy2;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcy2;->X:Z

    return-void
.end method

.method public constructor <init>(Lxd0;B)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcy2;->Z:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 88
    new-array p1, p1, [I

    iput-object p1, p0, Lcy2;->i0:Ljava/lang/Object;

    return-void

    .line 89
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iget p2, p1, Lxd0;->Y:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 91
    iput-object p1, p0, Lcy2;->Y:Ljava/lang/Object;

    return-void

    .line 92
    :cond_0
    invoke-static {}, Ld53;->a()Ld53;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static A(I)Lv9a;
    .locals 1

    .line 1
    invoke-static {p0}, Ldr1;->C(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/16 p0, 0x28

    .line 12
    invoke-static {p0}, Lv9a;->c(I)Lv9a;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 19
    invoke-static {p0}, Lv9a;->c(I)Lv9a;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 26
    invoke-static {p0}, Lv9a;->c(I)Lv9a;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static J(Lay2;Lay2;)D
    .locals 2

    .line 1
    iget v0, p0, Lwx7;->a:F

    .line 3
    iget v1, p1, Lwx7;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lwx7;->b:F

    .line 9
    iget p1, p1, Lwx7;->b:F

    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static m([[[Lez5;ILez5;)V
    .locals 3

    .line 1
    iget v0, p2, Lez5;->d:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 6
    iget p1, p2, Lez5;->c:I

    .line 8
    aget-object p0, p0, p1

    .line 10
    iget-object p1, p2, Lez5;->a:Lvz5;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Illegal mode "

    .line 32
    invoke-static {p0, p1}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 41
    if-eqz p1, :cond_5

    .line 43
    iget p1, p1, Lez5;->f:I

    .line 45
    iget v0, p2, Lez5;->f:I

    .line 47
    if-le p1, v0, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_1
    aput-object p2, p0, v1

    .line 53
    return-void
.end method

.method public static o(Lvz5;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpm2;->b(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Lpm2;->a:[I

    .line 29
    const/16 v1, 0x60

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, v1, :cond_2

    .line 34
    aget p0, p0, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p0, v2

    .line 38
    :goto_0
    if-eq p0, v2, :cond_5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/16 p0, 0x30

    .line 43
    if-lt p1, p0, :cond_5

    .line 45
    const/16 p0, 0x39

    .line 47
    if-gt p1, p0, :cond_5

    .line 49
    :cond_4
    :goto_1
    return v0

    .line 50
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static q(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static z([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 7
    aget v3, p0, v1

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    div-float v2, v1, v2

    .line 28
    aget v3, p0, v0

    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 39
    if-gez v3, :cond_3

    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 53
    if-gez v4, :cond_3

    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 57
    mul-float v5, v1, v4

    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 71
    if-gez v4, :cond_3

    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 85
    if-gez v4, :cond_3

    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 98
    if-gez p0, :cond_3

    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public B(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcy2;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p3, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    aget v5, p3, v4

    .line 13
    add-int/2addr v3, v5

    .line 14
    const/4 v5, 0x2

    .line 15
    aget v6, p3, v5

    .line 17
    add-int/2addr v3, v6

    .line 18
    const/4 v6, 0x3

    .line 19
    aget v7, p3, v6

    .line 21
    add-int/2addr v3, v7

    .line 22
    const/4 v7, 0x4

    .line 23
    aget v8, p3, v7

    .line 25
    add-int/2addr v3, v8

    .line 26
    invoke-static/range {p2 .. p3}, Lcy2;->q(I[I)F

    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, p3, v5

    .line 33
    iget-object v10, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 35
    check-cast v10, Lxd0;

    .line 37
    iget v11, v10, Lxd0;->Y:I

    .line 39
    iget v12, v10, Lxd0;->X:I

    .line 41
    iget-object v0, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 43
    check-cast v0, [I

    .line 45
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 48
    move/from16 v13, p1

    .line 50
    :goto_0
    if-ltz v13, :cond_0

    .line 52
    invoke-virtual {v10, v8, v13}, Lxd0;->b(II)Z

    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_0

    .line 58
    aget v14, v0, v5

    .line 60
    add-int/2addr v14, v4

    .line 61
    aput v14, v0, v5

    .line 63
    add-int/lit8 v13, v13, -0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v14, 0x5

    .line 67
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 69
    if-gez v13, :cond_2

    .line 71
    move/from16 v16, v5

    .line 73
    :cond_1
    :goto_1
    move v5, v15

    .line 74
    goto/16 :goto_8

    .line 76
    :cond_2
    :goto_2
    if-ltz v13, :cond_3

    .line 78
    invoke-virtual {v10, v8, v13}, Lxd0;->b(II)Z

    .line 81
    move-result v16

    .line 82
    if-nez v16, :cond_3

    .line 84
    move/from16 v16, v5

    .line 86
    aget v5, v0, v4

    .line 88
    if-gt v5, v9, :cond_4

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    aput v5, v0, v4

    .line 94
    add-int/lit8 v13, v13, -0x1

    .line 96
    move/from16 v5, v16

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move/from16 v16, v5

    .line 101
    :cond_4
    if-ltz v13, :cond_1

    .line 103
    aget v5, v0, v4

    .line 105
    if-le v5, v9, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_3
    if-ltz v13, :cond_6

    .line 110
    invoke-virtual {v10, v8, v13}, Lxd0;->b(II)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 116
    aget v5, v0, v2

    .line 118
    if-gt v5, v9, :cond_6

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 122
    aput v5, v0, v2

    .line 124
    add-int/lit8 v13, v13, -0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    aget v5, v0, v2

    .line 129
    if-le v5, v9, :cond_7

    .line 131
    :goto_4
    goto :goto_1

    .line 132
    :cond_7
    add-int/lit8 v5, p1, 0x1

    .line 134
    :goto_5
    if-ge v5, v11, :cond_8

    .line 136
    invoke-virtual {v10, v8, v5}, Lxd0;->b(II)Z

    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_8

    .line 142
    aget v13, v0, v16

    .line 144
    add-int/2addr v13, v4

    .line 145
    aput v13, v0, v16

    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    if-ne v5, v11, :cond_9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    :goto_6
    if-ge v5, v11, :cond_a

    .line 155
    invoke-virtual {v10, v8, v5}, Lxd0;->b(II)Z

    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_a

    .line 161
    aget v13, v0, v6

    .line 163
    if-ge v13, v9, :cond_a

    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 167
    aput v13, v0, v6

    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    if-eq v5, v11, :cond_1

    .line 174
    aget v13, v0, v6

    .line 176
    if-lt v13, v9, :cond_b

    .line 178
    goto :goto_1

    .line 179
    :cond_b
    :goto_7
    if-ge v5, v11, :cond_c

    .line 181
    invoke-virtual {v10, v8, v5}, Lxd0;->b(II)Z

    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_c

    .line 187
    aget v13, v0, v7

    .line 189
    if-ge v13, v9, :cond_c

    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 193
    aput v13, v0, v7

    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    aget v11, v0, v7

    .line 200
    if-lt v11, v9, :cond_d

    .line 202
    goto :goto_4

    .line 203
    :cond_d
    aget v9, v0, v2

    .line 205
    aget v13, v0, v4

    .line 207
    add-int/2addr v9, v13

    .line 208
    aget v13, v0, v16

    .line 210
    add-int/2addr v9, v13

    .line 211
    aget v13, v0, v6

    .line 213
    add-int/2addr v9, v13

    .line 214
    add-int/2addr v9, v11

    .line 215
    sub-int/2addr v9, v3

    .line 216
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 219
    move-result v9

    .line 220
    mul-int/2addr v9, v14

    .line 221
    mul-int/lit8 v11, v3, 0x2

    .line 223
    if-lt v9, v11, :cond_e

    .line 225
    goto :goto_4

    .line 226
    :cond_e
    invoke-static {v0}, Lcy2;->z([I)Z

    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_1

    .line 232
    invoke-static {v5, v0}, Lcy2;->q(I[I)F

    .line 235
    move-result v5

    .line 236
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_1f

    .line 242
    float-to-int v9, v5

    .line 243
    aget v11, p3, v16

    .line 245
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 248
    move v13, v8

    .line 249
    :goto_9
    if-ltz v13, :cond_f

    .line 251
    invoke-virtual {v10, v13, v9}, Lxd0;->b(II)Z

    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_f

    .line 257
    aget v17, v0, v16

    .line 259
    add-int/lit8 v17, v17, 0x1

    .line 261
    aput v17, v0, v16

    .line 263
    add-int/lit8 v13, v13, -0x1

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    if-gez v13, :cond_10

    .line 268
    move/from16 v17, v6

    .line 270
    goto/16 :goto_f

    .line 272
    :cond_10
    :goto_a
    if-ltz v13, :cond_11

    .line 274
    invoke-virtual {v10, v13, v9}, Lxd0;->b(II)Z

    .line 277
    move-result v17

    .line 278
    if-nez v17, :cond_11

    .line 280
    move/from16 v17, v6

    .line 282
    aget v6, v0, v4

    .line 284
    if-gt v6, v11, :cond_12

    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 288
    aput v6, v0, v4

    .line 290
    add-int/lit8 v13, v13, -0x1

    .line 292
    move/from16 v6, v17

    .line 294
    goto :goto_a

    .line 295
    :cond_11
    move/from16 v17, v6

    .line 297
    :cond_12
    if-ltz v13, :cond_1d

    .line 299
    aget v6, v0, v4

    .line 301
    if-le v6, v11, :cond_13

    .line 303
    goto/16 :goto_f

    .line 305
    :cond_13
    :goto_b
    if-ltz v13, :cond_14

    .line 307
    invoke-virtual {v10, v13, v9}, Lxd0;->b(II)Z

    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_14

    .line 313
    aget v6, v0, v2

    .line 315
    if-gt v6, v11, :cond_14

    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 319
    aput v6, v0, v2

    .line 321
    add-int/lit8 v13, v13, -0x1

    .line 323
    goto :goto_b

    .line 324
    :cond_14
    aget v6, v0, v2

    .line 326
    if-le v6, v11, :cond_15

    .line 328
    goto/16 :goto_f

    .line 330
    :cond_15
    add-int/2addr v8, v4

    .line 331
    :goto_c
    if-ge v8, v12, :cond_16

    .line 333
    invoke-virtual {v10, v8, v9}, Lxd0;->b(II)Z

    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_16

    .line 339
    aget v6, v0, v16

    .line 341
    add-int/2addr v6, v4

    .line 342
    aput v6, v0, v16

    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v8, v12, :cond_17

    .line 349
    goto :goto_f

    .line 350
    :cond_17
    :goto_d
    if-ge v8, v12, :cond_18

    .line 352
    invoke-virtual {v10, v8, v9}, Lxd0;->b(II)Z

    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_18

    .line 358
    aget v6, v0, v17

    .line 360
    if-ge v6, v11, :cond_18

    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 364
    aput v6, v0, v17

    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_18
    if-eq v8, v12, :cond_1d

    .line 371
    aget v6, v0, v17

    .line 373
    if-lt v6, v11, :cond_19

    .line 375
    goto :goto_f

    .line 376
    :cond_19
    :goto_e
    if-ge v8, v12, :cond_1a

    .line 378
    invoke-virtual {v10, v8, v9}, Lxd0;->b(II)Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_1a

    .line 384
    aget v6, v0, v7

    .line 386
    if-ge v6, v11, :cond_1a

    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 390
    aput v6, v0, v7

    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 394
    goto :goto_e

    .line 395
    :cond_1a
    aget v6, v0, v7

    .line 397
    if-lt v6, v11, :cond_1b

    .line 399
    goto :goto_f

    .line 400
    :cond_1b
    aget v11, v0, v2

    .line 402
    aget v13, v0, v4

    .line 404
    add-int/2addr v11, v13

    .line 405
    aget v13, v0, v16

    .line 407
    add-int/2addr v11, v13

    .line 408
    aget v13, v0, v17

    .line 410
    add-int/2addr v11, v13

    .line 411
    add-int/2addr v11, v6

    .line 412
    sub-int/2addr v11, v3

    .line 413
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 416
    move-result v6

    .line 417
    mul-int/2addr v6, v14

    .line 418
    if-lt v6, v3, :cond_1c

    .line 420
    goto :goto_f

    .line 421
    :cond_1c
    invoke-static {v0}, Lcy2;->z([I)Z

    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_1d

    .line 427
    invoke-static {v8, v0}, Lcy2;->q(I[I)F

    .line 430
    move-result v15

    .line 431
    :cond_1d
    :goto_f
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_1f

    .line 437
    float-to-int v6, v15

    .line 438
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 441
    move v8, v2

    .line 442
    :goto_10
    if-lt v9, v8, :cond_1e

    .line 444
    if-lt v6, v8, :cond_1e

    .line 446
    sub-int v11, v6, v8

    .line 448
    sub-int v13, v9, v8

    .line 450
    invoke-virtual {v10, v11, v13}, Lxd0;->b(II)Z

    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_1e

    .line 456
    aget v11, v0, v16

    .line 458
    add-int/2addr v11, v4

    .line 459
    aput v11, v0, v16

    .line 461
    add-int/lit8 v8, v8, 0x1

    .line 463
    goto :goto_10

    .line 464
    :cond_1e
    aget v11, v0, v16

    .line 466
    if-nez v11, :cond_20

    .line 468
    :cond_1f
    :goto_11
    move/from16 v18, v2

    .line 470
    goto/16 :goto_19

    .line 472
    :cond_20
    :goto_12
    if-lt v9, v8, :cond_21

    .line 474
    if-lt v6, v8, :cond_21

    .line 476
    sub-int v11, v6, v8

    .line 478
    sub-int v13, v9, v8

    .line 480
    invoke-virtual {v10, v11, v13}, Lxd0;->b(II)Z

    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_21

    .line 486
    aget v11, v0, v4

    .line 488
    add-int/2addr v11, v4

    .line 489
    aput v11, v0, v4

    .line 491
    add-int/lit8 v8, v8, 0x1

    .line 493
    goto :goto_12

    .line 494
    :cond_21
    aget v11, v0, v4

    .line 496
    if-nez v11, :cond_22

    .line 498
    goto :goto_11

    .line 499
    :cond_22
    :goto_13
    if-lt v9, v8, :cond_23

    .line 501
    if-lt v6, v8, :cond_23

    .line 503
    sub-int v11, v6, v8

    .line 505
    sub-int v13, v9, v8

    .line 507
    invoke-virtual {v10, v11, v13}, Lxd0;->b(II)Z

    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_23

    .line 513
    aget v11, v0, v2

    .line 515
    add-int/2addr v11, v4

    .line 516
    aput v11, v0, v2

    .line 518
    add-int/lit8 v8, v8, 0x1

    .line 520
    goto :goto_13

    .line 521
    :cond_23
    aget v8, v0, v2

    .line 523
    if-nez v8, :cond_24

    .line 525
    goto :goto_11

    .line 526
    :cond_24
    iget v8, v10, Lxd0;->Y:I

    .line 528
    move v11, v4

    .line 529
    :goto_14
    add-int v13, v9, v11

    .line 531
    move/from16 v18, v2

    .line 533
    if-ge v13, v8, :cond_25

    .line 535
    add-int v2, v6, v11

    .line 537
    if-ge v2, v12, :cond_25

    .line 539
    invoke-virtual {v10, v2, v13}, Lxd0;->b(II)Z

    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_25

    .line 545
    aget v2, v0, v16

    .line 547
    add-int/2addr v2, v4

    .line 548
    aput v2, v0, v16

    .line 550
    add-int/lit8 v11, v11, 0x1

    .line 552
    move/from16 v2, v18

    .line 554
    goto :goto_14

    .line 555
    :cond_25
    :goto_15
    add-int v2, v9, v11

    .line 557
    if-ge v2, v8, :cond_26

    .line 559
    add-int v13, v6, v11

    .line 561
    if-ge v13, v12, :cond_26

    .line 563
    invoke-virtual {v10, v13, v2}, Lxd0;->b(II)Z

    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_26

    .line 569
    aget v2, v0, v17

    .line 571
    add-int/2addr v2, v4

    .line 572
    aput v2, v0, v17

    .line 574
    add-int/lit8 v11, v11, 0x1

    .line 576
    goto :goto_15

    .line 577
    :cond_26
    aget v2, v0, v17

    .line 579
    if-nez v2, :cond_27

    .line 581
    goto/16 :goto_19

    .line 583
    :cond_27
    :goto_16
    add-int v2, v9, v11

    .line 585
    if-ge v2, v8, :cond_28

    .line 587
    add-int v13, v6, v11

    .line 589
    if-ge v13, v12, :cond_28

    .line 591
    invoke-virtual {v10, v13, v2}, Lxd0;->b(II)Z

    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_28

    .line 597
    aget v2, v0, v7

    .line 599
    add-int/2addr v2, v4

    .line 600
    aput v2, v0, v7

    .line 602
    add-int/lit8 v11, v11, 0x1

    .line 604
    goto :goto_16

    .line 605
    :cond_28
    aget v2, v0, v7

    .line 607
    if-nez v2, :cond_29

    .line 609
    goto/16 :goto_19

    .line 611
    :cond_29
    move/from16 v2, v18

    .line 613
    move v6, v2

    .line 614
    :goto_17
    if-ge v2, v14, :cond_2b

    .line 616
    aget v8, v0, v2

    .line 618
    if-nez v8, :cond_2a

    .line 620
    goto/16 :goto_19

    .line 622
    :cond_2a
    add-int/2addr v6, v8

    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 625
    goto :goto_17

    .line 626
    :cond_2b
    const/4 v2, 0x7

    .line 627
    if-ge v6, v2, :cond_2c

    .line 629
    goto/16 :goto_19

    .line 631
    :cond_2c
    int-to-float v2, v6

    .line 632
    const/high16 v6, 0x40e00000    # 7.0f

    .line 634
    div-float/2addr v2, v6

    .line 635
    const v8, 0x3faa9fbe    # 1.333f

    .line 638
    div-float v8, v2, v8

    .line 640
    aget v9, v0, v18

    .line 642
    int-to-float v9, v9

    .line 643
    sub-float v9, v2, v9

    .line 645
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 648
    move-result v9

    .line 649
    cmpg-float v9, v9, v8

    .line 651
    if-gez v9, :cond_30

    .line 653
    aget v9, v0, v4

    .line 655
    int-to-float v9, v9

    .line 656
    sub-float v9, v2, v9

    .line 658
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 661
    move-result v9

    .line 662
    cmpg-float v9, v9, v8

    .line 664
    if-gez v9, :cond_30

    .line 666
    const/high16 v9, 0x40400000    # 3.0f

    .line 668
    mul-float v10, v2, v9

    .line 670
    aget v11, v0, v16

    .line 672
    int-to-float v11, v11

    .line 673
    sub-float/2addr v10, v11

    .line 674
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 677
    move-result v10

    .line 678
    mul-float/2addr v9, v8

    .line 679
    cmpg-float v9, v10, v9

    .line 681
    if-gez v9, :cond_30

    .line 683
    aget v9, v0, v17

    .line 685
    int-to-float v9, v9

    .line 686
    sub-float v9, v2, v9

    .line 688
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 691
    move-result v9

    .line 692
    cmpg-float v9, v9, v8

    .line 694
    if-gez v9, :cond_30

    .line 696
    aget v0, v0, v7

    .line 698
    int-to-float v0, v0

    .line 699
    sub-float/2addr v2, v0

    .line 700
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 703
    move-result v0

    .line 704
    cmpg-float v0, v0, v8

    .line 706
    if-gez v0, :cond_30

    .line 708
    int-to-float v0, v3

    .line 709
    div-float/2addr v0, v6

    .line 710
    move/from16 v2, v18

    .line 712
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 715
    move-result v3

    .line 716
    if-ge v2, v3, :cond_2f

    .line 718
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    move-result-object v3

    .line 722
    check-cast v3, Lay2;

    .line 724
    iget v6, v3, Lay2;->c:F

    .line 726
    iget v7, v3, Lwx7;->a:F

    .line 728
    iget v8, v3, Lwx7;->b:F

    .line 730
    sub-float v9, v5, v8

    .line 732
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 735
    move-result v9

    .line 736
    cmpg-float v9, v9, v0

    .line 738
    if-gtz v9, :cond_2e

    .line 740
    sub-float v9, v15, v7

    .line 742
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 745
    move-result v9

    .line 746
    cmpg-float v9, v9, v0

    .line 748
    if-gtz v9, :cond_2e

    .line 750
    sub-float v9, v0, v6

    .line 752
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 755
    move-result v9

    .line 756
    const/high16 v10, 0x3f800000    # 1.0f

    .line 758
    cmpg-float v10, v9, v10

    .line 760
    if-lez v10, :cond_2d

    .line 762
    cmpg-float v6, v9, v6

    .line 764
    if-gtz v6, :cond_2e

    .line 766
    :cond_2d
    iget v6, v3, Lay2;->d:I

    .line 768
    add-int/lit8 v9, v6, 0x1

    .line 770
    int-to-float v6, v6

    .line 771
    mul-float/2addr v7, v6

    .line 772
    add-float/2addr v7, v15

    .line 773
    int-to-float v10, v9

    .line 774
    div-float/2addr v7, v10

    .line 775
    mul-float/2addr v8, v6

    .line 776
    add-float/2addr v8, v5

    .line 777
    div-float/2addr v8, v10

    .line 778
    iget v3, v3, Lay2;->c:F

    .line 780
    mul-float/2addr v6, v3

    .line 781
    add-float/2addr v6, v0

    .line 782
    div-float/2addr v6, v10

    .line 783
    new-instance v0, Lay2;

    .line 785
    invoke-direct {v0, v7, v8, v6, v9}, Lay2;-><init>(FFFI)V

    .line 788
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 791
    return v4

    .line 792
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 794
    goto :goto_18

    .line 795
    :cond_2f
    new-instance v2, Lay2;

    .line 797
    invoke-direct {v2, v15, v5, v0, v4}, Lay2;-><init>(FFFI)V

    .line 800
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    return v4

    .line 804
    :cond_30
    :goto_19
    return v18
.end method

.method public C()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 26
    check-cast v7, Lay2;

    .line 28
    iget v8, v7, Lay2;->d:I

    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    iget v7, v7, Lay2;->c:F

    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-ge v4, v1, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    int-to-float v0, v0

    .line 44
    div-float v0, v5, v0

    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    check-cast v6, Lay2;

    .line 61
    iget v6, v6, Lay2;->c:F

    .line 63
    sub-float/2addr v6, v0

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v6

    .line 68
    add-float/2addr v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 76
    if-gtz p0, :cond_4

    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method

.method public D()Le53;
    .locals 6

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Le53;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 14
    if-ge v1, v3, :cond_1

    .line 16
    invoke-virtual {p0, v1, v4, v2}, Lcy2;->s(III)I

    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Lcy2;->s(III)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Lcy2;->s(III)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Lcy2;->s(III)I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 39
    invoke-virtual {p0, v4, v2, v1}, Lcy2;->s(III)I

    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 48
    check-cast v2, Lxd0;

    .line 50
    iget v2, v2, Lxd0;->Y:I

    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 58
    invoke-virtual {p0, v4, v5, v0}, Lcy2;->s(III)I

    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 69
    invoke-virtual {p0, v3, v4, v0}, Lcy2;->s(III)I

    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Le53;->a(II)Le53;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 87
    invoke-static {v1, v0}, Le53;->a(II)Le53;

    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 93
    if-eqz v2, :cond_6

    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Ld53;->a()Ld53;

    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method

.method public E()Lv9a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv9a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Lxd0;

    .line 12
    iget v0, v0, Lxd0;->Y:I

    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 21
    invoke-static {v1}, Lv9a;->c(I)Lv9a;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 38
    invoke-virtual {p0, v6, v4, v5}, Lcy2;->s(III)I

    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Lv9a;->b(I)Lv9a;

    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 54
    iget-byte v5, v4, Lv9a;->a:B

    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 60
    if-ne v5, v0, :cond_4

    .line 62
    iput-object v4, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 71
    invoke-virtual {p0, v2, v4, v3}, Lcy2;->s(III)I

    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Lv9a;->b(I)Lv9a;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 87
    iget-byte v2, v1, Lv9a;->a:B

    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 93
    if-ne v2, v0, :cond_7

    .line 95
    iput-object v1, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Ld53;->a()Ld53;

    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Le53;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 10
    invoke-static {v0}, Ldr1;->E(I)[I

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 16
    check-cast v1, Le53;

    .line 18
    iget-byte v1, v1, Le53;->b:B

    .line 20
    aget v0, v0, v1

    .line 22
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 24
    check-cast p0, Lxd0;

    .line 26
    iget v1, p0, Lxd0;->Y:I

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 32
    move v4, v2

    .line 33
    :goto_1
    if-ge v4, v1, :cond_2

    .line 35
    invoke-static {v0, v3, v4}, Lat0;->a(III)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {p0, v4, v3}, Lxd0;->a(II)V

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public G(Lk71;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    instance-of v3, v2, Ly99;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ly99;

    .line 16
    iget v4, v3, Ly99;->m0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ly99;->m0:I

    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ly99;

    .line 31
    invoke-direct {v3, v0, v2}, Ly99;-><init>(Lcy2;Lsp1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Ly99;->k0:Ljava/lang/Object;

    .line 37
    iget v3, v7, Ly99;->m0:I

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 43
    if-ne v3, v11, :cond_1

    .line 45
    iget-object v0, v7, Ly99;->j0:Ljava/lang/String;

    .line 47
    iget-object v1, v7, Ly99;->i0:Lk71;

    .line 49
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object v13, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v10

    .line 60
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iget-object v0, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 65
    check-cast v0, Ldqa;

    .line 67
    iget-boolean v4, v1, Lk71;->g:Z

    .line 69
    new-instance v6, Lq59;

    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-direct {v6, v9, v2}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 75
    iput-object v1, v7, Ly99;->i0:Lk71;

    .line 77
    iput-object v9, v7, Ly99;->j0:Ljava/lang/String;

    .line 79
    iput v11, v7, Ly99;->m0:I

    .line 81
    const-string v2, "player"

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0x14

    .line 87
    invoke-static/range {v0 .. v8}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    sget-object v0, Lqr1;->X:Lqr1;

    .line 93
    if-ne v2, v0, :cond_3

    .line 95
    return-object v0

    .line 96
    :cond_3
    move-object/from16 v1, p1

    .line 98
    move-object v13, v9

    .line 99
    :goto_2
    check-cast v2, Lze4;

    .line 101
    iget-object v0, v1, Lk71;->a:Ljava/lang/String;

    .line 103
    invoke-virtual {v1}, Lk71;->b()Ljava/lang/String;

    .line 106
    move-result-object v21

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const-string v1, "status"

    .line 121
    const-string v3, "playabilityStatus"

    .line 123
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    const-string v4, "OK"

    .line 137
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_6

    .line 143
    new-instance v0, Ls3a;

    .line 145
    const-string v4, "reason"

    .line 147
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_4

    .line 161
    if-nez v1, :cond_5

    .line 163
    const-string v1, "unknown"

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object v1, v2

    .line 167
    :cond_5
    :goto_3
    invoke-direct {v0, v13, v1}, Ls3a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_6
    const-string v1, "streamingData"

    .line 173
    const-string v3, "adaptiveFormats"

    .line 175
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    invoke-static {v2, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 186
    move-result-object v4

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v4

    .line 196
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v6

    .line 200
    const/4 v7, 0x0

    .line 201
    const-string v8, "itag"

    .line 203
    const-string v9, "url"

    .line 205
    const-string v12, "mimeType"

    .line 207
    if-eqz v6, :cond_e

    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lje4;

    .line 215
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 218
    move-result-object v12

    .line 219
    invoke-static {v6, v12}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 222
    move-result-object v12

    .line 223
    invoke-static {v12}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 226
    move-result-object v12

    .line 227
    if-nez v12, :cond_9

    .line 229
    :cond_8
    :goto_5
    move-object v14, v10

    .line 230
    goto :goto_7

    .line 231
    :cond_9
    const-string v14, "video/mp4"

    .line 233
    invoke-static {v12, v14, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_8

    .line 239
    const-string v14, "avc1"

    .line 241
    invoke-static {v12, v14, v7}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_a

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    invoke-static {v6, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 259
    move-result-object v19

    .line 260
    if-nez v19, :cond_b

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 266
    move-result-object v8

    .line 267
    invoke-static {v6, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_8

    .line 277
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 280
    move-result-wide v8

    .line 281
    long-to-int v15, v8

    .line 282
    const-string v8, "width"

    .line 284
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_c

    .line 298
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 301
    move-result-wide v8

    .line 302
    long-to-int v8, v8

    .line 303
    move/from16 v17, v8

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move/from16 v17, v7

    .line 308
    :goto_6
    const-string v8, "height"

    .line 310
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 313
    move-result-object v8

    .line 314
    invoke-static {v6, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_d

    .line 324
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 327
    move-result-wide v6

    .line 328
    long-to-int v7, v6

    .line 329
    :cond_d
    move/from16 v18, v7

    .line 331
    new-instance v14, Lcba;

    .line 333
    move-object/from16 v16, v12

    .line 335
    invoke-direct/range {v14 .. v19}, Lcba;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    .line 338
    :goto_7
    if-eqz v14, :cond_7

    .line 340
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto/16 :goto_4

    .line 345
    :cond_e
    new-instance v4, Lxq7;

    .line 347
    const/16 v6, 0x14

    .line 349
    invoke-direct {v4, v6}, Lxq7;-><init>(B)V

    .line 352
    invoke-static {v5, v4}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 355
    move-result-object v23

    .line 356
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 359
    move-result-object v1

    .line 360
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 367
    move-result-object v1

    .line 368
    new-instance v3, Ljava/util/ArrayList;

    .line 370
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v1

    .line 377
    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_17

    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lje4;

    .line 389
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    invoke-static {v4, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 400
    move-result-object v5

    .line 401
    if-nez v5, :cond_11

    .line 403
    :cond_10
    :goto_9
    move-object v4, v10

    .line 404
    goto/16 :goto_d

    .line 406
    :cond_11
    const-string v6, "audio/"

    .line 408
    invoke-static {v5, v6, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 411
    move-result v6

    .line 412
    if-nez v6, :cond_12

    .line 414
    goto :goto_9

    .line 415
    :cond_12
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 418
    move-result-object v6

    .line 419
    invoke-static {v4, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 422
    move-result-object v6

    .line 423
    invoke-static {v6}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 426
    move-result-object v28

    .line 427
    if-nez v28, :cond_13

    .line 429
    goto :goto_9

    .line 430
    :cond_13
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 433
    move-result-object v6

    .line 434
    invoke-static {v4, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 441
    move-result-object v6

    .line 442
    if-eqz v6, :cond_10

    .line 444
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 447
    move-result-wide v14

    .line 448
    long-to-int v6, v14

    .line 449
    const-string v14, "bitrate"

    .line 451
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 454
    move-result-object v14

    .line 455
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 458
    move-result-object v14

    .line 459
    invoke-static {v14}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 462
    move-result-object v14

    .line 463
    if-eqz v14, :cond_14

    .line 465
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 468
    move-result-wide v14

    .line 469
    long-to-int v14, v14

    .line 470
    move/from16 v27, v14

    .line 472
    goto :goto_a

    .line 473
    :cond_14
    move/from16 v27, v7

    .line 475
    :goto_a
    const-string v14, "contentLength"

    .line 477
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 480
    move-result-object v14

    .line 481
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 484
    move-result-object v14

    .line 485
    invoke-static {v14}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 488
    move-result-object v29

    .line 489
    const-string v14, "audioSampleRate"

    .line 491
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 494
    move-result-object v14

    .line 495
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 498
    move-result-object v14

    .line 499
    invoke-static {v14}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 502
    move-result-object v14

    .line 503
    if-eqz v14, :cond_15

    .line 505
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 508
    move-result-wide v14

    .line 509
    long-to-int v14, v14

    .line 510
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v14

    .line 514
    move-object/from16 v30, v14

    .line 516
    goto :goto_b

    .line 517
    :cond_15
    move-object/from16 v30, v10

    .line 519
    :goto_b
    const-string v14, "audioChannels"

    .line 521
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 524
    move-result-object v14

    .line 525
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 528
    move-result-object v14

    .line 529
    invoke-static {v14}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 532
    move-result-object v14

    .line 533
    if-eqz v14, :cond_16

    .line 535
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 538
    move-result-wide v14

    .line 539
    long-to-int v14, v14

    .line 540
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v14

    .line 544
    move-object/from16 v31, v14

    .line 546
    goto :goto_c

    .line 547
    :cond_16
    move-object/from16 v31, v10

    .line 549
    :goto_c
    const-string v14, "audioQuality"

    .line 551
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 554
    move-result-object v14

    .line 555
    invoke-static {v4, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 562
    move-result-object v32

    .line 563
    new-instance v24, Lf20;

    .line 565
    move-object/from16 v26, v5

    .line 567
    move/from16 v25, v6

    .line 569
    invoke-direct/range {v24 .. v32}, Lf20;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 572
    move-object/from16 v4, v24

    .line 574
    :goto_d
    if-eqz v4, :cond_f

    .line 576
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    goto/16 :goto_8

    .line 581
    :cond_17
    new-instance v1, Lxq7;

    .line 583
    const/16 v4, 0x15

    .line 585
    invoke-direct {v1, v4}, Lxq7;-><init>(B)V

    .line 588
    invoke-static {v3, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 591
    move-result-object v14

    .line 592
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lf20;

    .line 598
    if-eqz v1, :cond_1d

    .line 600
    iget-object v1, v1, Lf20;->d:Ljava/lang/String;

    .line 602
    if-eqz v1, :cond_1d

    .line 604
    :try_start_0
    new-instance v3, Lrr3;

    .line 606
    invoke-direct {v3}, Lrr3;-><init>()V

    .line 609
    invoke-virtual {v3, v10, v1}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 612
    invoke-virtual {v3}, Lrr3;->c()Lsr3;

    .line 615
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 616
    goto :goto_e

    .line 617
    :catch_0
    move-object v1, v10

    .line 618
    :goto_e
    if-eqz v1, :cond_1d

    .line 620
    iget-object v1, v1, Lsr3;->f:Ljava/util/List;

    .line 622
    if-nez v1, :cond_19

    .line 624
    :cond_18
    move-object v1, v10

    .line 625
    goto :goto_10

    .line 626
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 629
    move-result v3

    .line 630
    invoke-static {v7, v3}, Lcf2;->Z(II)Lt24;

    .line 633
    move-result-object v3

    .line 634
    const/4 v4, 0x2

    .line 635
    invoke-static {v3, v4}, Lcf2;->X(Lt24;I)Lr24;

    .line 638
    move-result-object v3

    .line 639
    iget v4, v3, Lr24;->X:I

    .line 641
    iget v5, v3, Lr24;->Y:I

    .line 643
    iget v3, v3, Lr24;->Z:I

    .line 645
    if-lez v3, :cond_1a

    .line 647
    if-le v4, v5, :cond_1b

    .line 649
    :cond_1a
    if-gez v3, :cond_18

    .line 651
    if-gt v5, v4, :cond_18

    .line 653
    :cond_1b
    :goto_f
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v6

    .line 657
    const-string v7, "expire"

    .line 659
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_1c

    .line 665
    add-int/2addr v4, v11

    .line 666
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/String;

    .line 672
    goto :goto_10

    .line 673
    :cond_1c
    if-eq v4, v5, :cond_18

    .line 675
    add-int/2addr v4, v3

    .line 676
    goto :goto_f

    .line 677
    :goto_10
    if-eqz v1, :cond_1d

    .line 679
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 682
    move-result-object v1

    .line 683
    move-object v15, v1

    .line 684
    goto :goto_11

    .line 685
    :cond_1d
    move-object v15, v10

    .line 686
    :goto_11
    new-instance v12, Laa9;

    .line 688
    const-string v1, "loudnessDb"

    .line 690
    const-string v3, "playerConfig"

    .line 692
    const-string v4, "audioConfig"

    .line 694
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 697
    move-result-object v1

    .line 698
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 701
    move-result-object v1

    .line 702
    instance-of v5, v1, Lef4;

    .line 704
    if-eqz v5, :cond_1e

    .line 706
    check-cast v1, Lef4;

    .line 708
    goto :goto_12

    .line 709
    :cond_1e
    move-object v1, v10

    .line 710
    :goto_12
    if-eqz v1, :cond_1f

    .line 712
    sget-object v5, Lke4;->a:Ls04;

    .line 714
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 721
    move-result-object v1

    .line 722
    move-object/from16 v16, v1

    .line 724
    goto :goto_13

    .line 725
    :cond_1f
    move-object/from16 v16, v10

    .line 727
    :goto_13
    const-string v1, "lengthSeconds"

    .line 729
    const-string v5, "videoDetails"

    .line 731
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 734
    move-result-object v1

    .line 735
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_20

    .line 745
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 748
    move-result-wide v6

    .line 749
    long-to-int v1, v6

    .line 750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v1

    .line 754
    move-object/from16 v17, v1

    .line 756
    goto :goto_14

    .line 757
    :cond_20
    move-object/from16 v17, v10

    .line 759
    :goto_14
    const-string v1, "title"

    .line 761
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 764
    move-result-object v1

    .line 765
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 772
    move-result-object v18

    .line 773
    const-string v1, "author"

    .line 775
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 778
    move-result-object v1

    .line 779
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 782
    move-result-object v1

    .line 783
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 786
    move-result-object v19

    .line 787
    const-string v1, "perceptualLoudnessDb"

    .line 789
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    .line 792
    move-result-object v1

    .line 793
    invoke-static {v2, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 796
    move-result-object v1

    .line 797
    instance-of v2, v1, Lef4;

    .line 799
    if-eqz v2, :cond_21

    .line 801
    check-cast v1, Lef4;

    .line 803
    goto :goto_15

    .line 804
    :cond_21
    move-object v1, v10

    .line 805
    :goto_15
    if-eqz v1, :cond_22

    .line 807
    sget-object v2, Lke4;->a:Ls04;

    .line 809
    invoke-virtual {v1}, Lef4;->a()Ljava/lang/String;

    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 816
    move-result-object v10

    .line 817
    :cond_22
    move-object/from16 v20, v0

    .line 819
    move-object/from16 v22, v10

    .line 821
    invoke-direct/range {v12 .. v23}, Laa9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 824
    return-object v12
.end method

.method public H(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v1, v2, Lcy2;->Z:Ljava/lang/Object;

    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Ljava/util/List;

    .line 10
    instance-of v1, v0, Lz99;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lz99;

    .line 17
    iget v3, v1, Lz99;->r0:I

    .line 19
    const/high16 v4, -0x80000000

    .line 21
    and-int v5, v3, v4

    .line 23
    if-eqz v5, :cond_0

    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v1, Lz99;->r0:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lz99;

    .line 31
    invoke-direct {v1, v2, v0}, Lz99;-><init>(Lcy2;Lsp1;)V

    .line 34
    :goto_0
    iget-object v0, v1, Lz99;->p0:Ljava/lang/Object;

    .line 36
    iget v3, v1, Lz99;->r0:I

    .line 38
    const/4 v8, 0x2

    .line 39
    const-string v9, ": "

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    sget-object v11, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v3, :cond_3

    .line 47
    if-eq v3, v10, :cond_2

    .line 49
    if-ne v3, v8, :cond_1

    .line 51
    iget v3, v1, Lz99;->o0:I

    .line 53
    iget-object v5, v1, Lz99;->n0:Laa9;

    .line 55
    iget-object v12, v1, Lz99;->m0:Lk71;

    .line 57
    iget-object v13, v1, Lz99;->l0:Ljava/util/Iterator;

    .line 59
    iget-object v14, v1, Lz99;->k0:Ljava/lang/Throwable;

    .line 61
    iget-object v15, v1, Lz99;->j0:Ljava/util/ArrayList;

    .line 63
    iget-object v7, v1, Lz99;->i0:Ljava/lang/String;

    .line 65
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move/from16 v30, v3

    .line 70
    move-object v3, v1

    .line 71
    move-object v1, v7

    .line 72
    move-object v7, v13

    .line 73
    move-object v13, v15

    .line 74
    move-object v15, v12

    .line 75
    move/from16 v12, v30

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget v3, v1, Lz99;->o0:I

    .line 88
    iget-object v5, v1, Lz99;->m0:Lk71;

    .line 90
    iget-object v7, v1, Lz99;->l0:Ljava/util/Iterator;

    .line 92
    iget-object v12, v1, Lz99;->k0:Ljava/lang/Throwable;

    .line 94
    iget-object v13, v1, Lz99;->j0:Ljava/util/ArrayList;

    .line 96
    iget-object v14, v1, Lz99;->i0:Ljava/lang/String;

    .line 98
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ls3a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    move-object v15, v7

    .line 102
    move-object v7, v1

    .line 103
    move-object v1, v12

    .line 104
    move v12, v3

    .line 105
    move-object v3, v13

    .line 106
    move-object v13, v15

    .line 107
    move-object v15, v5

    .line 108
    goto/16 :goto_2

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object/from16 v16, v4

    .line 113
    move-object v2, v13

    .line 114
    move-object v13, v7

    .line 115
    move-object v7, v1

    .line 116
    move-object v1, v14

    .line 117
    goto/16 :goto_b

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object/from16 v16, v4

    .line 122
    move-object v10, v12

    .line 123
    move v12, v3

    .line 124
    move-object v3, v1

    .line 125
    move-object v1, v14

    .line 126
    goto/16 :goto_c

    .line 128
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v3

    .line 140
    move-object v13, v0

    .line 141
    move-object v7, v3

    .line 142
    move-object v12, v4

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v3, v1

    .line 145
    move-object/from16 v1, p1

    .line 147
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_13

    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    move-object v14, v0

    .line 158
    check-cast v14, Lk71;

    .line 160
    :try_start_1
    iput-object v1, v3, Lz99;->i0:Ljava/lang/String;

    .line 162
    iput-object v13, v3, Lz99;->j0:Ljava/util/ArrayList;

    .line 164
    iput-object v12, v3, Lz99;->k0:Ljava/lang/Throwable;

    .line 166
    iput-object v7, v3, Lz99;->l0:Ljava/util/Iterator;

    .line 168
    iput-object v14, v3, Lz99;->m0:Lk71;

    .line 170
    iput-object v4, v3, Lz99;->n0:Laa9;

    .line 172
    iput v5, v3, Lz99;->o0:I

    .line 174
    iput v10, v3, Lz99;->r0:I

    .line 176
    invoke-virtual {v2, v14, v1, v3}, Lcy2;->G(Lk71;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 179
    move-result-object v0
    :try_end_1
    .catch Ls3a; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 180
    if-ne v0, v11, :cond_4

    .line 182
    goto/16 :goto_4

    .line 184
    :cond_4
    move-object v15, v7

    .line 185
    move-object v7, v3

    .line 186
    move-object v3, v13

    .line 187
    move-object v13, v15

    .line 188
    move-object v15, v14

    .line 189
    move-object v14, v1

    .line 190
    move-object v1, v12

    .line 191
    move v12, v5

    .line 192
    :goto_2
    :try_start_2
    check-cast v0, Laa9;
    :try_end_2
    .catch Ls3a; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 194
    iget-object v5, v0, Laa9;->b:Ljava/util/List;

    .line 196
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_5

    .line 202
    iget-object v0, v15, Lk71;->a:Ljava/lang/String;

    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string v0, ": no audio"

    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    move-object v5, v13

    .line 225
    move-object v13, v3

    .line 226
    move-object v3, v7

    .line 227
    move-object v7, v5

    .line 228
    move v5, v12

    .line 229
    move-object v12, v1

    .line 230
    move-object v1, v14

    .line 231
    goto :goto_1

    .line 232
    :cond_5
    iget-boolean v5, v2, Lcy2;->X:Z

    .line 234
    if-nez v5, :cond_6

    .line 236
    return-object v0

    .line 237
    :cond_6
    iget-object v5, v0, Laa9;->b:Ljava/util/List;

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    const/16 v10, 0xa

    .line 243
    invoke-static {v5, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 246
    move-result v10

    .line 247
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v5

    .line 254
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_7

    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lf20;

    .line 266
    iget-object v10, v10, Lf20;->d:Ljava/lang/String;

    .line 268
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    invoke-virtual {v15}, Lk71;->b()Ljava/lang/String;

    .line 275
    move-result-object v5

    .line 276
    iput-object v14, v7, Lz99;->i0:Ljava/lang/String;

    .line 278
    iput-object v3, v7, Lz99;->j0:Ljava/util/ArrayList;

    .line 280
    iput-object v1, v7, Lz99;->k0:Ljava/lang/Throwable;

    .line 282
    iput-object v13, v7, Lz99;->l0:Ljava/util/Iterator;

    .line 284
    iput-object v15, v7, Lz99;->m0:Lk71;

    .line 286
    iput-object v0, v7, Lz99;->n0:Laa9;

    .line 288
    iput v12, v7, Lz99;->o0:I

    .line 290
    iput v8, v7, Lz99;->r0:I

    .line 292
    move-object v10, v0

    .line 293
    new-instance v0, Ldh5;

    .line 295
    move-object/from16 v18, v3

    .line 297
    move-object v3, v5

    .line 298
    const/16 v5, 0x1a

    .line 300
    move-object/from16 v16, v10

    .line 302
    move-object v10, v1

    .line 303
    move-object v1, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-direct/range {v0 .. v5}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 308
    invoke-static {v0, v7}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v11, :cond_8

    .line 314
    :goto_4
    return-object v11

    .line 315
    :cond_8
    move-object v3, v7

    .line 316
    move-object v7, v13

    .line 317
    move-object v1, v14

    .line 318
    move-object/from16 v5, v16

    .line 320
    move-object/from16 v13, v18

    .line 322
    move-object v14, v10

    .line 323
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 325
    iget-object v2, v5, Laa9;->b:Ljava/util/List;

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    new-instance v10, Ljava/util/ArrayList;

    .line 332
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v16, v4

    .line 341
    const/4 v4, 0x0

    .line 342
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v18

    .line 346
    if-eqz v18, :cond_b

    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v8

    .line 352
    add-int/lit8 v18, v4, 0x1

    .line 354
    if-ltz v4, :cond_a

    .line 356
    invoke-static {v4, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    move-object/from16 p1, v0

    .line 362
    sget-object v0, Ls5a;->X:Ls5a;

    .line 364
    if-ne v4, v0, :cond_9

    .line 366
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_9
    move-object/from16 v0, p1

    .line 371
    move/from16 v4, v18

    .line 373
    const/4 v8, 0x2

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-static {}, Lhm1;->X0()V

    .line 378
    throw v16

    .line 379
    :cond_b
    move-object/from16 p1, v0

    .line 381
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_c

    .line 387
    iget-object v0, v5, Laa9;->a:Ljava/lang/String;

    .line 389
    iget-object v1, v5, Laa9;->c:Ljava/lang/Long;

    .line 391
    iget-object v2, v5, Laa9;->d:Ljava/lang/Double;

    .line 393
    iget-object v3, v5, Laa9;->e:Ljava/lang/Integer;

    .line 395
    iget-object v4, v5, Laa9;->f:Ljava/lang/String;

    .line 397
    iget-object v6, v5, Laa9;->g:Ljava/lang/String;

    .line 399
    iget-object v7, v5, Laa9;->h:Ljava/lang/String;

    .line 401
    iget-object v8, v5, Laa9;->i:Ljava/lang/String;

    .line 403
    iget-object v9, v5, Laa9;->j:Ljava/lang/Double;

    .line 405
    iget-object v5, v5, Laa9;->k:Ljava/util/List;

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    new-instance v18, Laa9;

    .line 412
    move-object/from16 v19, v0

    .line 414
    move-object/from16 v21, v1

    .line 416
    move-object/from16 v22, v2

    .line 418
    move-object/from16 v23, v3

    .line 420
    move-object/from16 v24, v4

    .line 422
    move-object/from16 v29, v5

    .line 424
    move-object/from16 v25, v6

    .line 426
    move-object/from16 v26, v7

    .line 428
    move-object/from16 v27, v8

    .line 430
    move-object/from16 v28, v9

    .line 432
    move-object/from16 v20, v10

    .line 434
    invoke-direct/range {v18 .. v29}, Laa9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 437
    return-object v18

    .line 438
    :cond_c
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_f

    .line 444
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 450
    goto :goto_8

    .line 451
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object v0

    .line 455
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_e

    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ls5a;

    .line 467
    sget-object v4, Ls5a;->Z:Ls5a;

    .line 469
    if-ne v2, v4, :cond_f

    .line 471
    goto :goto_7

    .line 472
    :cond_e
    :goto_8
    iget-object v0, v15, Lk71;->a:Ljava/lang/String;

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    const-string v0, ": URLs did not answer"

    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 494
    add-int/lit8 v5, v12, 0x1

    .line 496
    move-object/from16 v2, p0

    .line 498
    :goto_9
    move-object v12, v14

    .line 499
    move-object/from16 v4, v16

    .line 501
    const/4 v8, 0x2

    .line 502
    :goto_a
    const/4 v10, 0x1

    .line 503
    goto/16 :goto_1

    .line 505
    :cond_f
    iget-object v0, v15, Lk71;->a:Ljava/lang/String;

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    const-string v0, ": URLs refused"

    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 527
    move-object/from16 v2, p0

    .line 529
    move v5, v12

    .line 530
    goto :goto_9

    .line 531
    :catch_2
    move-exception v0

    .line 532
    move-object v10, v1

    .line 533
    move-object/from16 v18, v3

    .line 535
    move-object/from16 v16, v4

    .line 537
    move v3, v12

    .line 538
    move-object v1, v14

    .line 539
    move-object v5, v15

    .line 540
    move-object/from16 v2, v18

    .line 542
    move-object v12, v10

    .line 543
    goto :goto_b

    .line 544
    :catch_3
    move-exception v0

    .line 545
    move-object v10, v1

    .line 546
    move-object/from16 v18, v3

    .line 548
    move-object/from16 v16, v4

    .line 550
    move-object v3, v7

    .line 551
    move-object v7, v13

    .line 552
    move-object v1, v14

    .line 553
    move-object v5, v15

    .line 554
    move-object/from16 v13, v18

    .line 556
    goto :goto_c

    .line 557
    :catch_4
    move-exception v0

    .line 558
    move-object/from16 v16, v4

    .line 560
    move-object v2, v13

    .line 561
    move-object v13, v7

    .line 562
    move-object v7, v3

    .line 563
    move v3, v5

    .line 564
    move-object v5, v14

    .line 565
    goto :goto_b

    .line 566
    :catch_5
    move-exception v0

    .line 567
    move-object/from16 v16, v4

    .line 569
    move-object v10, v12

    .line 570
    move v12, v5

    .line 571
    move-object v5, v14

    .line 572
    goto :goto_c

    .line 573
    :goto_b
    iget-object v4, v5, Lk71;->a:Ljava/lang/String;

    .line 575
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    move-result-object v5

    .line 579
    new-instance v8, Ljava/lang/StringBuilder;

    .line 581
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    move-result-object v4

    .line 597
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 600
    instance-of v4, v0, Lypa;

    .line 602
    if-eqz v4, :cond_10

    .line 604
    move-object v5, v0

    .line 605
    check-cast v5, Lypa;

    .line 607
    iget v5, v5, Lypa;->X:I

    .line 609
    if-eqz v5, :cond_11

    .line 611
    :cond_10
    instance-of v5, v0, Ljava/io/IOException;

    .line 613
    if-eqz v5, :cond_12

    .line 615
    if-nez v4, :cond_12

    .line 617
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 619
    move-object v12, v0

    .line 620
    :cond_12
    move v5, v3

    .line 621
    move-object v3, v7

    .line 622
    move-object v7, v13

    .line 623
    move-object/from16 v4, v16

    .line 625
    const/4 v8, 0x2

    .line 626
    const/4 v10, 0x1

    .line 627
    move-object v13, v2

    .line 628
    move-object/from16 v2, p0

    .line 630
    goto/16 :goto_1

    .line 632
    :catch_6
    move-exception v0

    .line 633
    throw v0

    .line 634
    :goto_c
    iget-object v2, v5, Lk71;->a:Ljava/lang/String;

    .line 636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 638
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    iget-object v0, v0, Ls3a;->X:Ljava/lang/String;

    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 659
    move-object/from16 v2, p0

    .line 661
    move v5, v12

    .line 662
    move-object/from16 v4, v16

    .line 664
    const/4 v8, 0x2

    .line 665
    move-object v12, v10

    .line 666
    goto/16 :goto_a

    .line 668
    :cond_13
    if-lez v5, :cond_14

    .line 670
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 673
    move-result v0

    .line 674
    if-ne v5, v0, :cond_14

    .line 676
    new-instance v0, Lsb1;

    .line 678
    const/16 v17, 0x0

    .line 680
    const/16 v18, 0x3e

    .line 682
    const-string v14, "; "

    .line 684
    const/4 v15, 0x0

    .line 685
    const/16 v16, 0x0

    .line 687
    invoke-static/range {v13 .. v18}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 696
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v0, v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    throw v0

    .line 713
    :cond_14
    new-instance v0, Ls3a;

    .line 715
    const/16 v17, 0x0

    .line 717
    const/16 v18, 0x3e

    .line 719
    const-string v14, "; "

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 724
    invoke-static/range {v13 .. v18}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 727
    move-result-object v2

    .line 728
    invoke-direct {v0, v1, v2}, Ls3a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    throw v0
.end method

.method public I(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcy2;->X:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lhh9;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    new-instance p1, Lq10;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Lq10;-><init>(Lcy2;B)V

    .line 18
    invoke-virtual {v0, p1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcy2;->X:Z

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lq10;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Lq10;-><init>(Lcy2;B)V

    .line 31
    invoke-virtual {v0, p1}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcy2;->X:Z

    .line 37
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luu6;

    .line 5
    invoke-virtual {p0}, Luu6;->release()V

    .line 8
    return-void
.end method

.method public b()Lc53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc53;

    .line 5
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcy2;->X:Z

    .line 3
    return p0
.end method

.method public d()Lc53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc53;

    .line 5
    return-object p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ly12;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcy2;->X:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 11
    iput-object p0, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luu6;

    .line 5
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DroppingEncoder"

    .line 3
    return-object p0
.end method

.method public h()Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcy2;->X:Z

    .line 4
    return-void
.end method

.method public j(Ly12;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcy2;->X:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 7
    invoke-static {v2, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Lxh0;->c(I)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iput-boolean v1, p0, Lcy2;->X:Z

    .line 19
    :cond_0
    invoke-virtual {p1}, Ly12;->e()V

    .line 22
    const/4 p0, 0x0

    .line 23
    iput-object p0, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 25
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Lc53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lc53;

    .line 5
    return-object p0
.end method

.method public n(Lv9a;[[[Lez5;ILez5;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Lbk2;

    .line 11
    iget-object v9, v0, Lbk2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 13
    array-length v2, v9

    .line 14
    iget v0, v0, Lbk2;->b:I

    .line 16
    const-string v10, ""

    .line 18
    if-ltz v0, :cond_0

    .line 20
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v4

    .line 24
    aget-object v5, v9, v0

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 44
    add-int/lit8 v2, v0, 0x1

    .line 46
    :goto_0
    move v11, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    move v4, v0

    .line 51
    :goto_2
    if-ge v4, v11, :cond_2

    .line 53
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v0

    .line 57
    aget-object v2, v9, v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    new-instance v0, Lez5;

    .line 79
    sget-object v2, Lvz5;->l0:Lvz5;

    .line 81
    const/4 v5, 0x1

    .line 82
    move-object v1, p0

    .line 83
    move-object v7, p1

    .line 84
    move-object/from16 v6, p4

    .line 86
    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Lcy2;Lvz5;IIILez5;Lv9a;)V

    .line 89
    invoke-static {p2, p3, v0}, Lcy2;->m([[[Lez5;ILez5;)V

    .line 92
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 98
    move-result v0

    .line 99
    sget-object v2, Lvz5;->n0:Lvz5;

    .line 101
    invoke-static {v2, v0}, Lcy2;->o(Lvz5;C)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    new-instance v0, Lez5;

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    move-object v1, p0

    .line 112
    move-object v7, p1

    .line 113
    move-object/from16 v6, p4

    .line 115
    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Lcy2;Lvz5;IIILez5;Lv9a;)V

    .line 118
    invoke-static {p2, p3, v0}, Lcy2;->m([[[Lez5;ILez5;)V

    .line 121
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    move-result v9

    .line 125
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v0

    .line 129
    sget-object v2, Lvz5;->j0:Lvz5;

    .line 131
    invoke-static {v2, v0}, Lcy2;->o(Lvz5;C)Z

    .line 134
    move-result v0

    .line 135
    const/4 v10, 0x2

    .line 136
    const/4 v11, 0x1

    .line 137
    if-eqz v0, :cond_6

    .line 139
    new-instance v0, Lez5;

    .line 141
    add-int/lit8 v1, v3, 0x1

    .line 143
    if-ge v1, v9, :cond_5

    .line 145
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 148
    move-result v1

    .line 149
    invoke-static {v2, v1}, Lcy2;->o(Lvz5;C)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v5, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_3
    move v5, v11

    .line 159
    :goto_4
    const/4 v4, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object v7, p1

    .line 162
    move-object/from16 v6, p4

    .line 164
    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Lcy2;Lvz5;IIILez5;Lv9a;)V

    .line 167
    invoke-static {p2, p3, v0}, Lcy2;->m([[[Lez5;ILez5;)V

    .line 170
    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 173
    move-result v0

    .line 174
    sget-object v2, Lvz5;->i0:Lvz5;

    .line 176
    invoke-static {v2, v0}, Lcy2;->o(Lvz5;C)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 182
    new-instance v0, Lez5;

    .line 184
    add-int/lit8 v1, v3, 0x1

    .line 186
    if-ge v1, v9, :cond_a

    .line 188
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 191
    move-result v1

    .line 192
    invoke-static {v2, v1}, Lcy2;->o(Lvz5;C)Z

    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_7

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 201
    if-ge v1, v9, :cond_9

    .line 203
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 206
    move-result v1

    .line 207
    invoke-static {v2, v1}, Lcy2;->o(Lvz5;C)Z

    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_8

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v10, 0x3

    .line 215
    :cond_9
    :goto_5
    move v5, v10

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    move v5, v11

    .line 218
    :goto_7
    const/4 v4, 0x0

    .line 219
    move-object v1, p0

    .line 220
    move-object v7, p1

    .line 221
    move-object/from16 v6, p4

    .line 223
    invoke-direct/range {v0 .. v7}, Lez5;-><init>(Lcy2;Lvz5;IIILez5;Lv9a;)V

    .line 226
    invoke-static {p2, p3, v0}, Lcy2;->m([[[Lez5;ILez5;)V

    .line 229
    :cond_b
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget-object v1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Luu2;

    .line 9
    invoke-interface {v1}, Luu2;->p()V

    .line 12
    iget-boolean p0, p0, Lcy2;->X:Z

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Loc9;

    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Loc9;->i:Z

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Leb2;

    .line 5
    iget-object v1, v0, Leb2;->m0:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcy2;->X:Z

    .line 10
    if-nez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 14
    check-cast v2, Lbb2;

    .line 16
    iget-object v2, v2, Lbb2;->g:Lcy2;

    .line 18
    invoke-static {v2, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v0, p0, p1}, Leb2;->d(Lcy2;Z)V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcy2;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public s(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcy2;->X:Z

    .line 3
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Lxd0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p2, p1}, Lxd0;->b(II)Z

    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lxd0;->b(II)Z

    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    shl-int/lit8 p0, p3, 0x1

    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    shl-int/lit8 p0, p3, 0x1

    .line 27
    return p0
.end method

.method public t(Lv9a;)Ldg4;
    .locals 12

    .line 1
    iget-object v0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iget-object v3, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 13
    check-cast v3, Lbk2;

    .line 15
    iget-object v3, v3, Lbk2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 17
    array-length v4, v3

    .line 18
    const/4 v5, 0x3

    .line 19
    new-array v5, v5, [I

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    aput v7, v5, v6

    .line 25
    const/4 v6, 0x1

    .line 26
    aput v4, v5, v6

    .line 28
    const/4 v4, 0x0

    .line 29
    aput v2, v5, v4

    .line 31
    const-class v2, Lez5;

    .line 33
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [[[Lez5;

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0, p1, v2, v4, v5}, Lcy2;->n(Lv9a;[[[Lez5;ILez5;)V

    .line 43
    :goto_0
    if-gt v6, v1, :cond_3

    .line 45
    move v5, v4

    .line 46
    :goto_1
    array-length v8, v3

    .line 47
    if-ge v5, v8, :cond_2

    .line 49
    move v8, v4

    .line 50
    :goto_2
    if-ge v8, v7, :cond_1

    .line 52
    aget-object v9, v2, v6

    .line 54
    aget-object v9, v9, v5

    .line 56
    aget-object v9, v9, v8

    .line 58
    if-eqz v9, :cond_0

    .line 60
    if-ge v6, v1, :cond_0

    .line 62
    invoke-virtual {p0, p1, v2, v6, v9}, Lcy2;->n(Lv9a;[[[Lez5;ILez5;)V

    .line 65
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v5, -0x1

    .line 75
    const v6, 0x7fffffff

    .line 78
    move v9, v4

    .line 79
    move v8, v6

    .line 80
    move v6, v5

    .line 81
    :goto_3
    array-length v10, v3

    .line 82
    if-ge v9, v10, :cond_6

    .line 84
    move v10, v4

    .line 85
    :goto_4
    if-ge v10, v7, :cond_5

    .line 87
    aget-object v11, v2, v1

    .line 89
    aget-object v11, v11, v9

    .line 91
    aget-object v11, v11, v10

    .line 93
    if-eqz v11, :cond_4

    .line 95
    iget v11, v11, Lez5;->f:I

    .line 97
    if-ge v11, v8, :cond_4

    .line 99
    move v5, v9

    .line 100
    move v6, v10

    .line 101
    move v8, v11

    .line 102
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-ltz v5, :cond_7

    .line 110
    new-instance v0, Ldg4;

    .line 112
    aget-object v1, v2, v1

    .line 114
    aget-object v1, v1, v5

    .line 116
    aget-object v1, v1, v6

    .line 118
    invoke-direct {v0, p0, p1, v1}, Ldg4;-><init>(Lcy2;Lv9a;Lez5;)V

    .line 121
    return-object v0

    .line 122
    :cond_7
    new-instance p0, Lg30;

    .line 124
    const-string p1, "Internal error: failed to encode \""

    .line 126
    const-string v1, "\""

    .line 128
    invoke-static {p1, v0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0
.end method

.method public u(Ljava/util/UUID;Lmr2;)Lrp5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v2, Lmr2;->b:Ljava/lang/String;

    .line 9
    iget-boolean v4, v0, Lcy2;->X:Z

    .line 11
    if-nez v4, :cond_0

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 19
    :cond_0
    iget-object v3, v0, Lcy2;->Z:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    sget-object v5, Ltj0;->f:Ljava/util/UUID;

    .line 36
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 42
    const-string v6, "text/xml"

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, Ltj0;->d:Ljava/util/UUID;

    .line 47
    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    const-string v6, "application/json"

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v6, "application/octet-stream"

    .line 58
    :goto_0
    const-string v7, "Content-Type"

    .line 60
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    const-string v1, "SOAPAction"

    .line 71
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 73
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_4
    iget-object v1, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/util/HashMap;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v5, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 83
    check-cast v5, Ljava/util/HashMap;

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 91
    check-cast v0, Lk42;

    .line 93
    invoke-virtual {v0}, Lk42;->a()Loz1;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v2, Lmr2;->a:[B

    .line 99
    invoke-static {v0, v3, v1, v4}, Ldi2;->A(Loz1;Ljava/lang/String;[BLjava/util/Map;)Lrp5;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_5
    new-instance v2, Lsp5;

    .line 109
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 111
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 113
    const-string v0, "The uri must be set."

    .line 115
    invoke-static {v0, v4}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    new-instance v3, Lvz1;

    .line 120
    const-wide/16 v5, 0x0

    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v10, 0x0

    .line 126
    const-wide/16 v12, -0x1

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v3 .. v15}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 133
    sget-object v5, Lru7;->l0:Lru7;

    .line 135
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 137
    const-string v0, "No license URL"

    .line 139
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    const-wide/16 v6, 0x0

    .line 144
    invoke-direct/range {v2 .. v8}, Lsp5;-><init>(Lvz1;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 147
    throw v2
.end method

.method public v(Lnr2;)Lrp5;
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    const-string v1, "{\"signedRequest\":\""

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lnr2;->a:[B

    .line 11
    const-string v3, "\"}"

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [[B

    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x3

    .line 26
    if-ge v4, v5, :cond_0

    .line 28
    aget-object v5, v0, v4

    .line 30
    array-length v5, v5

    .line 31
    int-to-long v5, v5

    .line 32
    add-long/2addr v1, v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int v4, v1

    .line 37
    int-to-long v6, v4

    .line 38
    cmp-long v6, v1, v6

    .line 40
    if-nez v6, :cond_1

    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    .line 47
    invoke-static {v6, v7, v1, v2}, Lri2;->u(ZLjava/lang/String;J)V

    .line 50
    new-array v1, v4, [B

    .line 52
    move v2, v3

    .line 53
    move v6, v2

    .line 54
    :goto_2
    if-ge v2, v5, :cond_2

    .line 56
    aget-object v7, v0, v2

    .line 58
    array-length v8, v7

    .line 59
    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    array-length v7, v7

    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 69
    check-cast p0, Lk42;

    .line 71
    invoke-virtual {p0}, Lk42;->a()Loz1;

    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lnr2;->b:Ljava/lang/String;

    .line 77
    sget-object v0, Lou5;->i:Lou5;

    .line 79
    invoke-virtual {v0}, Lou5;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Content-Length"

    .line 89
    invoke-static {v3, v2}, Lqf0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    const-string v4, "Content-Type"

    .line 94
    filled-new-array {v4, v0, v3, v2}, [Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v3, v0, v2}, Lru7;->i(I[Ljava/lang/Object;Lo63;)Lru7;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, p1, v1, v0}, Ldi2;->A(Loz1;Ljava/lang/String;[BLjava/util/Map;)Lrp5;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public w(I)Llp6;
    .locals 4

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Leb2;

    .line 5
    iget-object v1, v0, Leb2;->m0:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcy2;->X:Z

    .line 10
    if-nez v2, :cond_0

    .line 12
    iget-object v2, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 14
    check-cast v2, [Z

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 19
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Lbb2;

    .line 23
    iget-object p0, p0, Lbb2;->d:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Leb2;->v0:Ldb2;

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Llp6;

    .line 34
    invoke-static {p1, v0}, Lui2;->y(Luw2;Llp6;)V

    .line 37
    check-cast p0, Llp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public x(II)Luw9;
    .locals 4

    .line 1
    iget-object v0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 5
    iget-object v1, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 7
    check-cast v1, Luu2;

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lcy2;->X:Z

    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 20
    invoke-interface {v1, p1, p2}, Luu2;->x(II)Luw9;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Loc9;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Loc9;

    .line 36
    invoke-interface {v1, p1, p2}, Luu2;->x(II)Luw9;

    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lcy2;->Z:Ljava/lang/Object;

    .line 42
    check-cast p0, Llc9;

    .line 44
    invoke-direct {v2, p2, p0}, Loc9;-><init>(Luw9;Llc9;)V

    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    return-object v2
.end method

.method public y(Lna8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy2;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Luu2;

    .line 5
    invoke-interface {p0, p1}, Luu2;->y(Lna8;)V

    .line 8
    return-void
.end method
