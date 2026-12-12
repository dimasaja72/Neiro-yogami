.class public final Lp62;
.super Lax9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final F0:Lp62;

.field public static final G0:Ljava/lang/String;

.field public static final H0:Ljava/lang/String;

.field public static final I0:Ljava/lang/String;

.field public static final J0:Ljava/lang/String;

.field public static final K0:Ljava/lang/String;

.field public static final L0:Ljava/lang/String;

.field public static final M0:Ljava/lang/String;

.field public static final N0:Ljava/lang/String;

.field public static final O0:Ljava/lang/String;

.field public static final P0:Ljava/lang/String;

.field public static final Q0:Ljava/lang/String;

.field public static final R0:Ljava/lang/String;

.field public static final S0:Ljava/lang/String;

.field public static final T0:Ljava/lang/String;

.field public static final U0:Ljava/lang/String;

.field public static final V0:Ljava/lang/String;

.field public static final W0:Ljava/lang/String;

.field public static final X0:Ljava/lang/String;

.field public static final Y0:Ljava/lang/String;


# instance fields
.field public final A0:Z

.field public final B0:Z

.field public final C0:Z

.field public final D0:Landroid/util/SparseArray;

.field public final E0:Landroid/util/SparseBooleanArray;

.field public final w0:Z

.field public final x0:Z

.field public final y0:Z

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo62;

    .line 3
    invoke-direct {v0}, Lo62;-><init>()V

    .line 6
    new-instance v1, Lp62;

    .line 8
    invoke-direct {v1, v0}, Lp62;-><init>(Lo62;)V

    .line 11
    sput-object v1, Lp62;->F0:Lp62;

    .line 13
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 15
    const/16 v0, 0x3e8

    .line 17
    const/16 v1, 0x24

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lp62;->G0:Ljava/lang/String;

    .line 25
    const/16 v0, 0x3e9

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lp62;->H0:Ljava/lang/String;

    .line 33
    const/16 v0, 0x3ea

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lp62;->I0:Ljava/lang/String;

    .line 41
    const/16 v0, 0x3eb

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lp62;->J0:Ljava/lang/String;

    .line 49
    const/16 v0, 0x3ec

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lp62;->K0:Ljava/lang/String;

    .line 57
    const/16 v0, 0x3ed

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lp62;->L0:Ljava/lang/String;

    .line 65
    const/16 v0, 0x3ee

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lp62;->M0:Ljava/lang/String;

    .line 73
    const/16 v0, 0x3ef

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lp62;->N0:Ljava/lang/String;

    .line 81
    const/16 v0, 0x3f0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lp62;->O0:Ljava/lang/String;

    .line 89
    const/16 v0, 0x3f1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lp62;->P0:Ljava/lang/String;

    .line 97
    const/16 v0, 0x3f2

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lp62;->Q0:Ljava/lang/String;

    .line 105
    const/16 v0, 0x3f3

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lp62;->R0:Ljava/lang/String;

    .line 113
    const/16 v0, 0x3f4

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lp62;->S0:Ljava/lang/String;

    .line 121
    const/16 v0, 0x3f5

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lp62;->T0:Ljava/lang/String;

    .line 129
    const/16 v0, 0x3f6

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lp62;->U0:Ljava/lang/String;

    .line 137
    const/16 v0, 0x3f7

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lp62;->V0:Ljava/lang/String;

    .line 145
    const/16 v0, 0x3f8

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lp62;->W0:Ljava/lang/String;

    .line 153
    const/16 v0, 0x3f9

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lp62;->X0:Ljava/lang/String;

    .line 161
    const/16 v0, 0x3fa

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lp62;->Y0:Ljava/lang/String;

    .line 169
    return-void
.end method

.method public constructor <init>(Lo62;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax9;-><init>(Lzw9;)V

    .line 4
    iget-boolean v0, p1, Lo62;->J:Z

    .line 6
    iput-boolean v0, p0, Lp62;->w0:Z

    .line 8
    iget-boolean v0, p1, Lo62;->K:Z

    .line 10
    iput-boolean v0, p0, Lp62;->x0:Z

    .line 12
    iget-boolean v0, p1, Lo62;->L:Z

    .line 14
    iput-boolean v0, p0, Lp62;->y0:Z

    .line 16
    iget-boolean v0, p1, Lo62;->M:Z

    .line 18
    iput-boolean v0, p0, Lp62;->z0:Z

    .line 20
    iget-boolean v0, p1, Lo62;->N:Z

    .line 22
    iput-boolean v0, p0, Lp62;->A0:Z

    .line 24
    iget-boolean v0, p1, Lo62;->O:Z

    .line 26
    iput-boolean v0, p0, Lp62;->B0:Z

    .line 28
    iget-boolean v0, p1, Lo62;->P:Z

    .line 30
    iput-boolean v0, p0, Lp62;->C0:Z

    .line 32
    iget-object v0, p1, Lo62;->Q:Landroid/util/SparseArray;

    .line 34
    iput-object v0, p0, Lp62;->D0:Landroid/util/SparseArray;

    .line 36
    iget-object p1, p1, Lo62;->R:Landroid/util/SparseBooleanArray;

    .line 38
    iput-object p1, p0, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lzw9;
    .locals 1

    .line 1
    new-instance v0, Lo62;

    .line 3
    invoke-direct {v0, p0}, Lo62;-><init>(Lp62;)V

    .line 6
    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-super {p0}, Lax9;->c()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp62;->G0:Ljava/lang/String;

    .line 7
    iget-boolean v2, p0, Lp62;->w0:Z

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    sget-object v1, Lp62;->H0:Ljava/lang/String;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    sget-object v1, Lp62;->I0:Ljava/lang/String;

    .line 20
    iget-boolean v3, p0, Lp62;->x0:Z

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    sget-object v1, Lp62;->U0:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    sget-object v1, Lp62;->J0:Ljava/lang/String;

    .line 32
    iget-boolean v3, p0, Lp62;->y0:Z

    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    sget-object v1, Lp62;->K0:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    sget-object v1, Lp62;->L0:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    sget-object v1, Lp62;->M0:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    sget-object v1, Lp62;->V0:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    sget-object v1, Lp62;->Y0:Ljava/lang/String;

    .line 59
    iget-boolean v3, p0, Lp62;->z0:Z

    .line 61
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    sget-object v1, Lp62;->W0:Ljava/lang/String;

    .line 66
    iget-boolean v3, p0, Lp62;->A0:Z

    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    sget-object v1, Lp62;->N0:Ljava/lang/String;

    .line 73
    iget-boolean v3, p0, Lp62;->B0:Z

    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    sget-object v1, Lp62;->O0:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    sget-object v1, Lp62;->P0:Ljava/lang/String;

    .line 85
    iget-boolean v3, p0, Lp62;->C0:Z

    .line 87
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    sget-object v1, Lp62;->X0:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v4, Landroid/util/SparseArray;

    .line 107
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 110
    move v5, v2

    .line 111
    :goto_0
    iget-object v6, p0, Lp62;->D0:Landroid/util/SparseArray;

    .line 113
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 116
    move-result v7

    .line 117
    if-ge v5, v7, :cond_3

    .line 119
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/util/Map;

    .line 129
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v6

    .line 137
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v8

    .line 141
    const/4 v9, 0x0

    .line 142
    if-eqz v8, :cond_1

    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/util/Map$Entry;

    .line 150
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    if-nez v10, :cond_0

    .line 156
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lmw9;

    .line 162
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    invoke-static {}, Lht5;->a()V

    .line 176
    return-object v9

    .line 177
    :cond_1
    sget-object v6, Lp62;->Q0:Ljava/lang/String;

    .line 179
    invoke-static {v1}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 186
    new-instance v6, Lwi0;

    .line 188
    const/4 v7, 0x3

    .line 189
    invoke-direct {v6, v7}, Lwi0;-><init>(B)V

    .line 192
    invoke-static {v3, v6}, Lri0;->n0(Ljava/util/Collection;Lo93;)Ljava/util/ArrayList;

    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lp62;->R0:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 201
    new-instance v6, Landroid/util/SparseArray;

    .line 203
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 206
    move-result v7

    .line 207
    invoke-direct {v6, v7}, Landroid/util/SparseArray;-><init>(I)V

    .line 210
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 213
    move-result v7

    .line 214
    if-gtz v7, :cond_2

    .line 216
    sget-object v7, Lp62;->S0:Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_0

    .line 224
    :cond_2
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 227
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Low2;->u(Ljava/lang/Object;)V

    .line 234
    throw v9

    .line 235
    :cond_3
    iget-object p0, p0, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 237
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 240
    move-result v1

    .line 241
    new-array v1, v1, [I

    .line 243
    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 246
    move-result v3

    .line 247
    if-ge v2, v3, :cond_4

    .line 249
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 252
    move-result v3

    .line 253
    aput v3, v1, v2

    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 257
    goto :goto_2

    .line 258
    :cond_4
    sget-object p0, Lp62;->T0:Ljava/lang/String;

    .line 260
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 263
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    const-class v1, Lp62;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    check-cast p1, Lp62;

    .line 20
    invoke-super {p0, p1}, Lax9;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_a

    .line 26
    iget-boolean v1, p0, Lp62;->w0:Z

    .line 28
    iget-boolean v2, p1, Lp62;->w0:Z

    .line 30
    if-ne v1, v2, :cond_a

    .line 32
    iget-boolean v1, p0, Lp62;->x0:Z

    .line 34
    iget-boolean v2, p1, Lp62;->x0:Z

    .line 36
    if-ne v1, v2, :cond_a

    .line 38
    iget-boolean v1, p0, Lp62;->y0:Z

    .line 40
    iget-boolean v2, p1, Lp62;->y0:Z

    .line 42
    if-ne v1, v2, :cond_a

    .line 44
    iget-boolean v1, p0, Lp62;->z0:Z

    .line 46
    iget-boolean v2, p1, Lp62;->z0:Z

    .line 48
    if-ne v1, v2, :cond_a

    .line 50
    iget-boolean v1, p0, Lp62;->A0:Z

    .line 52
    iget-boolean v2, p1, Lp62;->A0:Z

    .line 54
    if-ne v1, v2, :cond_a

    .line 56
    iget-boolean v1, p0, Lp62;->B0:Z

    .line 58
    iget-boolean v2, p1, Lp62;->B0:Z

    .line 60
    if-ne v1, v2, :cond_a

    .line 62
    iget-boolean v1, p0, Lp62;->C0:Z

    .line 64
    iget-boolean v2, p1, Lp62;->C0:Z

    .line 66
    if-ne v1, v2, :cond_a

    .line 68
    iget-object v1, p1, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 70
    iget-object v2, p0, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 72
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 79
    move-result v4

    .line 80
    if-eq v4, v3, :cond_2

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_2
    move v4, v0

    .line 85
    :goto_0
    if-ge v4, v3, :cond_4

    .line 87
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 94
    move-result v5

    .line 95
    if-gez v5, :cond_3

    .line 97
    goto/16 :goto_3

    .line 99
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p1, p1, Lp62;->D0:Landroid/util/SparseArray;

    .line 104
    iget-object p0, p0, Lp62;->D0:Landroid/util/SparseArray;

    .line 106
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 113
    move-result v2

    .line 114
    if-eq v2, v1, :cond_5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v2, v0

    .line 118
    :goto_1
    if-ge v2, v1, :cond_9

    .line 120
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 127
    move-result v3

    .line 128
    if-ltz v3, :cond_a

    .line 130
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/Map;

    .line 136
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/Map;

    .line 142
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 145
    move-result v5

    .line 146
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 149
    move-result v6

    .line 150
    if-eq v6, v5, :cond_6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v4

    .line 161
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lmw9;

    .line 179
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_a

    .line 185
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_7

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_9
    :goto_2
    const/4 p0, 0x1

    .line 204
    return p0

    .line 205
    :cond_a
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lax9;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-boolean v2, p0, Lp62;->w0:Z

    .line 11
    add-int/2addr v0, v2

    .line 12
    mul-int/lit16 v0, v0, 0x3c1

    .line 14
    iget-boolean v2, p0, Lp62;->x0:Z

    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit16 v0, v0, 0x3c1

    .line 19
    iget-boolean v2, p0, Lp62;->y0:Z

    .line 21
    add-int/2addr v0, v2

    .line 22
    const v2, 0x1b4d89f

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-boolean v2, p0, Lp62;->z0:Z

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-boolean v2, p0, Lp62;->A0:Z

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lp62;->B0:Z

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/lit16 v0, v0, 0x3c1

    .line 39
    iget-boolean p0, p0, Lp62;->C0:Z

    .line 41
    add-int/2addr v0, p0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    return v0
.end method
