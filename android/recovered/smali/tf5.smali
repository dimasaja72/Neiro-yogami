.class public abstract Ltf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;

.field public static final h:Ljc7;

.field public static final i:Ljc7;

.field public static final j:Ljc7;

.field public static final k:Ljc7;

.field public static final l:Ljc7;

.field public static final m:Ljc7;

.field public static final n:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmc7;

    .line 3
    const-string v1, "lyrics_source_order"

    .line 5
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltf5;->a:Ljc7;

    .line 16
    new-instance v0, Lmc7;

    .line 18
    const-string v1, "lyrics_sources_off"

    .line 20
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object v1, Lmm2;->X:Lmm2;

    .line 25
    invoke-static {v0, v1}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ltf5;->b:Ljc7;

    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v1, v0, [Lbt4;

    .line 34
    sget-object v2, Lbt4;->k0:Leo2;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v2, v1}, Lkg6;->L0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Ljava/lang/Enum;

    .line 45
    new-instance v2, Lle5;

    .line 47
    const/16 v3, 0x17

    .line 49
    invoke-direct {v2, v3}, Lle5;-><init>(B)V

    .line 52
    const-string v3, "lyr_anchor"

    .line 54
    sget-object v4, Lbt4;->Y:Lbt4;

    .line 56
    invoke-static {v3, v4, v1, v2}, Lxj2;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;Le93;)Ljc7;

    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Ltf5;->c:Ljc7;

    .line 62
    const-string v1, "lyr_singer_sides"

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Ltf5;->d:Ljc7;

    .line 71
    const-string v1, "lyrics_text_size"

    .line 73
    const/high16 v3, 0x41c00000    # 24.0f

    .line 75
    invoke-static {v1, v3}, Lxj2;->D(Ljava/lang/String;F)Ljc7;

    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Ltf5;->e:Ljc7;

    .line 81
    sget-object v1, Lmt4;->X:Lmt4;

    .line 83
    invoke-static {}, Lmt4;->values()[Lmt4;

    .line 86
    move-result-object v3

    .line 87
    const-string v4, "lyr_line_room"

    .line 89
    invoke-static {v4, v1, v3}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Ltf5;->f:Ljc7;

    .line 95
    const-string v1, "lyr_follow_sung"

    .line 97
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Ltf5;->g:Ljc7;

    .line 103
    const-string v1, "lyr_soft_others"

    .line 105
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Ltf5;->h:Ljc7;

    .line 111
    const-string v1, "lyrics_interval_dots"

    .line 113
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Ltf5;->i:Ljc7;

    .line 119
    const-string v1, "lyr_tap_jumps"

    .line 121
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 124
    move-result-object v1

    .line 125
    sput-object v1, Ltf5;->j:Ljc7;

    .line 127
    const-string v1, "lyr_full_hides_status"

    .line 129
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 132
    move-result-object v1

    .line 133
    sput-object v1, Ltf5;->k:Ljc7;

    .line 135
    const-string v1, "lyrics_lock_screen"

    .line 137
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Ltf5;->l:Ljc7;

    .line 143
    sget-object v0, Lc08;->Y:Lc08;

    .line 145
    invoke-static {}, Lc08;->values()[Lc08;

    .line 148
    move-result-object v1

    .line 149
    const-string v2, "lyrics_romanize_show"

    .line 151
    invoke-static {v2, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Ltf5;->m:Ljc7;

    .line 157
    sget-object v0, Lb08;->Y:Lzg7;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 164
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 167
    sget-object v1, Lb08;->n0:Leo2;

    .line 169
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v1

    .line 173
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_0

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lb08;

    .line 185
    iget-object v2, v2, Lb08;->X:Ljava/lang/String;

    .line 187
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    new-instance v1, Lmc7;

    .line 193
    const-string v2, "lyrics_romanize_scripts"

    .line 195
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-static {v1, v0}, Lxj2;->m0(Lmc7;Ljava/lang/Object;)Ljc7;

    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Ltf5;->n:Ljc7;

    .line 204
    return-void
.end method

.method public static a(Led7;)Ldy2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lbw8;->i0:Lzg7;

    .line 6
    sget-object v1, Ltf5;->a:Ljc7;

    .line 8
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/CharSequence;

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [C

    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x2c

    .line 20
    aput-char v4, v2, v3

    .line 22
    invoke-static {v1, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 48
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v2}, Lzg7;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Ltf5;->b:Ljc7;

    .line 67
    invoke-virtual {p0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Set;

    .line 73
    sget-object v1, Lbw8;->w0:Leo2;

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v4, Lt1;

    .line 85
    invoke-direct {v4, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 94
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lbw8;

    .line 101
    invoke-virtual {v3}, Lbw8;->a()Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 107
    iget-object v3, v3, Lbw8;->X:Ljava/lang/String;

    .line 109
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 115
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    move-result-object p0

    .line 123
    new-instance v1, Ldy2;

    .line 125
    invoke-direct {v1, v0, p0}, Ldy2;-><init>(Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 128
    return-object v1
.end method
