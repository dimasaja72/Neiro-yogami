.class public final Lzc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:F

.field public static final B:F

.field public static final C:F

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:F

.field public static final K:F

.field public static final L:F

.field public static final M:F

.field public static final N:F

.field public static final O:F

.field public static final P:F

.field public static final Q:F

.field public static final R:F

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:F

.field public static final y:F

.field public static final z:F


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x42640000    # 57.0f

    .line 3
    invoke-static {v0}, Leg2;->V(F)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x428e0000    # 71.0f

    .line 9
    invoke-static {v1}, Leg2;->V(F)F

    .line 12
    move-result v1

    .line 13
    sput v1, Lzc6;->q:F

    .line 15
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17
    invoke-static {v2}, Leg2;->V(F)F

    .line 20
    move-result v2

    .line 21
    sput v2, Lzc6;->r:F

    .line 23
    sub-float v1, v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    cmpg-float v4, v1, v3

    .line 28
    if-gez v4, :cond_0

    .line 30
    move v1, v3

    .line 31
    :cond_0
    sput v1, Lzc6;->s:F

    .line 33
    const/high16 v1, 0x429a0000    # 77.0f

    .line 35
    invoke-static {v1}, Leg2;->V(F)F

    .line 38
    move-result v1

    .line 39
    sput v1, Lzc6;->t:F

    .line 41
    const/high16 v1, 0x42000000    # 32.0f

    .line 43
    invoke-static {v1}, Leg2;->V(F)F

    .line 46
    move-result v1

    .line 47
    sput v1, Lzc6;->u:F

    .line 49
    const/high16 v3, 0x42580000    # 54.0f

    .line 51
    invoke-static {v3}, Leg2;->V(F)F

    .line 54
    move-result v3

    .line 55
    sput v3, Lzc6;->v:F

    .line 57
    add-float/2addr v1, v3

    .line 58
    sput v1, Lzc6;->w:F

    .line 60
    const/high16 v1, 0x428a0000    # 69.0f

    .line 62
    invoke-static {v1}, Leg2;->V(F)F

    .line 65
    move-result v1

    .line 66
    sput v1, Lzc6;->x:F

    .line 68
    const/high16 v1, 0x41a80000    # 21.0f

    .line 70
    invoke-static {v1}, Leg2;->V(F)F

    .line 73
    move-result v1

    .line 74
    sput v1, Lzc6;->y:F

    .line 76
    sput v0, Lzc6;->z:F

    .line 78
    const/high16 v1, 0x41c80000    # 25.0f

    .line 80
    invoke-static {v1}, Leg2;->V(F)F

    .line 83
    move-result v1

    .line 84
    sput v1, Lzc6;->A:F

    .line 86
    const/high16 v1, 0x42e20000    # 113.0f

    .line 88
    invoke-static {v1}, Leg2;->V(F)F

    .line 91
    move-result v1

    .line 92
    sput v1, Lzc6;->B:F

    .line 94
    sput v2, Lzc6;->C:F

    .line 96
    const/high16 v1, 0x43420000    # 194.0f

    .line 98
    invoke-static {v1}, Leg2;->V(F)F

    .line 101
    move-result v1

    .line 102
    sput v1, Lzc6;->D:F

    .line 104
    const/high16 v1, 0x42be0000    # 95.0f

    .line 106
    invoke-static {v1}, Leg2;->V(F)F

    .line 109
    move-result v1

    .line 110
    sput v1, Lzc6;->E:F

    .line 112
    const/high16 v1, 0x41e00000    # 28.0f

    .line 114
    invoke-static {v1}, Leg2;->V(F)F

    .line 117
    move-result v1

    .line 118
    sput v1, Lzc6;->F:F

    .line 120
    const/high16 v1, 0x42600000    # 56.0f

    .line 122
    invoke-static {v1}, Leg2;->V(F)F

    .line 125
    move-result v1

    .line 126
    sput v1, Lzc6;->G:F

    .line 128
    sput v1, Lzc6;->H:F

    .line 130
    const/high16 v1, 0x41f00000    # 30.0f

    .line 132
    invoke-static {v1}, Leg2;->V(F)F

    .line 135
    move-result v1

    .line 136
    sput v1, Lzc6;->I:F

    .line 138
    const/high16 v1, 0x41c00000    # 24.0f

    .line 140
    sput v1, Lzc6;->J:F

    .line 142
    const/high16 v1, 0x40400000    # 3.0f

    .line 144
    mul-float/2addr v3, v1

    .line 145
    const/high16 v1, 0x40000000    # 2.0f

    .line 147
    div-float/2addr v3, v1

    .line 148
    sput v3, Lzc6;->K:F

    .line 150
    const/high16 v1, 0x42980000    # 76.0f

    .line 152
    invoke-static {v1}, Leg2;->V(F)F

    .line 155
    move-result v1

    .line 156
    sput v1, Lzc6;->L:F

    .line 158
    const/high16 v1, 0x42d20000    # 105.0f

    .line 160
    invoke-static {v1}, Leg2;->V(F)F

    .line 163
    move-result v1

    .line 164
    sput v1, Lzc6;->M:F

    .line 166
    const/high16 v1, 0x42080000    # 34.0f

    .line 168
    invoke-static {v1}, Leg2;->V(F)F

    .line 171
    move-result v1

    .line 172
    sput v1, Lzc6;->N:F

    .line 174
    const/high16 v1, 0x42480000    # 50.0f

    .line 176
    invoke-static {v1}, Leg2;->V(F)F

    .line 179
    move-result v1

    .line 180
    sput v1, Lzc6;->O:F

    .line 182
    sput v0, Lzc6;->P:F

    .line 184
    const/high16 v0, 0x443f0000    # 764.0f

    .line 186
    invoke-static {v0}, Leg2;->V(F)F

    .line 189
    move-result v0

    .line 190
    sput v0, Lzc6;->Q:F

    .line 192
    const/high16 v0, 0x43250000    # 165.0f

    .line 194
    invoke-static {v0}, Leg2;->V(F)F

    .line 197
    move-result v0

    .line 198
    sput v0, Lzc6;->R:F

    .line 200
    return-void
.end method

.method public constructor <init>(ZFFFFFFFFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzc6;->a:Z

    .line 6
    iput p2, p0, Lzc6;->b:F

    .line 8
    iput p3, p0, Lzc6;->c:F

    .line 10
    iput p4, p0, Lzc6;->d:F

    .line 12
    iput p5, p0, Lzc6;->e:F

    .line 14
    iput p6, p0, Lzc6;->f:F

    .line 16
    iput p7, p0, Lzc6;->g:F

    .line 18
    iput p8, p0, Lzc6;->h:F

    .line 20
    iput p9, p0, Lzc6;->i:F

    .line 22
    iput p10, p0, Lzc6;->j:F

    .line 24
    iput p11, p0, Lzc6;->k:F

    .line 26
    iput p12, p0, Lzc6;->l:F

    .line 28
    iput p13, p0, Lzc6;->m:F

    .line 30
    iput p14, p0, Lzc6;->n:F

    .line 32
    iput p15, p0, Lzc6;->o:F

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lzc6;->p:F

    .line 38
    return-void
.end method
