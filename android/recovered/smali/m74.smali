.class public abstract Lm74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    const-string v48, "vinyl"

    .line 3
    const-string v49, "keep_open"

    .line 5
    const-string v1, "on"

    .line 7
    const-string v2, "body"

    .line 9
    const-string v3, "round"

    .line 11
    const-string v4, "opacity"

    .line 13
    const-string v5, "lens_blur"

    .line 15
    const-string v6, "shine"

    .line 17
    const-string v7, "duo_top"

    .line 19
    const-string v8, "duo_bottom"

    .line 21
    const-string v9, "text_ink"

    .line 23
    const-string v10, "accent"

    .line 25
    const-string v11, "outline"

    .line 27
    const-string v12, "outline_ink"

    .line 29
    const-string v13, "glow"

    .line 31
    const-string v14, "glow_strength"

    .line 33
    const-string v15, "glow_ink"

    .line 35
    const-string v16, "cover"

    .line 37
    const-string v17, "record"

    .line 39
    const-string v18, "width"

    .line 41
    const-string v19, "height"

    .line 43
    const-string v20, "place"

    .line 45
    const-string v21, "shows"

    .line 47
    const-string v22, "around_camera"

    .line 49
    const-string v23, "camera_gap"

    .line 51
    const-string v24, "bars"

    .line 53
    const-string v25, "bar_ink"

    .line 55
    const-string v26, "card"

    .line 57
    const-string v27, "card_width"

    .line 59
    const-string v28, "card_follows"

    .line 61
    const-string v29, "card_round"

    .line 63
    const-string v30, "cover_scale"

    .line 65
    const-string v31, "text_scale"

    .line 67
    const-string v32, "artist"

    .line 69
    const-string v33, "progress"

    .line 71
    const-string v34, "lyrics"

    .line 73
    const-string v35, "keys"

    .line 75
    const-string v36, "key_look"

    .line 77
    const-string v37, "close_after"

    .line 79
    const-string v38, "tap"

    .line 81
    const-string v39, "hold"

    .line 83
    const-string v40, "haptics"

    .line 85
    const-string v41, "x"

    .line 87
    const-string v42, "shift"

    .line 89
    const-string v43, "y"

    .line 91
    const-string v44, "x_wide"

    .line 93
    const-string v45, "y_wide"

    .line 95
    const-string v46, "size"

    .line 97
    const-string v47, "like"

    .line 99
    filled-new-array/range {v1 .. v49}, [Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    const/16 v2, 0xa

    .line 111
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 114
    move-result v3

    .line 115
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v3

    .line 126
    const-string v4, "kapsul_"

    .line 128
    if-eqz v3, :cond_0

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    sput-object v1, Lm74;->a:Ljava/util/ArrayList;

    .line 154
    const-string v10, "place"

    .line 156
    const-string v11, "shift"

    .line 158
    const-string v5, "on"

    .line 160
    const-string v6, "x"

    .line 162
    const-string v7, "x_wide"

    .line 164
    const-string v8, "y"

    .line 166
    const-string v9, "y_wide"

    .line 168
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 181
    move-result v2

    .line 182
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v0

    .line 189
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_1

    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    sput-object v1, Lm74;->b:Ljava/util/ArrayList;

    .line 219
    return-void
.end method

.method public static a(Li94;FFILl74;)F
    .locals 6

    .line 1
    iget p4, p4, Ll74;->a:F

    .line 3
    if-gtz p3, :cond_0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Li94;->c:Lzt6;

    .line 10
    iget v0, v0, Lzt6;->a:F

    .line 12
    invoke-virtual {p0}, Li94;->e()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/high16 v1, 0x43840000    # 264.0f

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p4

    .line 28
    iget-object p0, p0, Li94;->g:Lmu6;

    .line 30
    iget p0, p0, Lmu6;->e:F

    .line 32
    mul-float/2addr v0, p0

    .line 33
    int-to-float p0, p3

    .line 34
    const/high16 p3, 0x41800000    # 16.0f

    .line 36
    mul-float/2addr p3, p4

    .line 37
    sub-float p3, p0, p3

    .line 39
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result p3

    .line 43
    sub-float v0, p0, p3

    .line 45
    cmpg-float v1, v0, v2

    .line 47
    if-gez v1, :cond_2

    .line 49
    move v0, v2

    .line 50
    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    div-float v3, v0, v1

    .line 54
    const/high16 v4, -0x40800000    # -1.0f

    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    invoke-static {p1, v4, v5}, Lcf2;->p(FFF)F

    .line 61
    move-result p1

    .line 62
    add-float/2addr p1, v5

    .line 63
    mul-float/2addr p1, v3

    .line 64
    mul-float/2addr p2, p4

    .line 65
    add-float/2addr p2, p1

    .line 66
    invoke-static {p2, v2, v0}, Lcf2;->p(FFF)F

    .line 69
    move-result p1

    .line 70
    div-float/2addr p3, v1

    .line 71
    add-float/2addr p3, p1

    .line 72
    div-float/2addr p3, p0

    .line 73
    invoke-static {p3, v2, v5}, Lcf2;->p(FFF)F

    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public static b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "kapsul_"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmc7;

    .line 9
    invoke-direct {v0, p1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    return-object p0
.end method

.method public static final c(Lz56;Ljava/util/LinkedHashSet;Ljava/lang/String;Lix0;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lm74;->b(Lz56;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    return-void
.end method

.method public static d(Lz56;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    const-string v0, "kapsul_"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmc7;

    .line 9
    invoke-direct {v0, p1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Float;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static e(Lz56;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "kapsul_"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmc7;

    .line 9
    invoke-direct {v0, p1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 18
    return-object p0
.end method

.method public static f(Lz56;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz56;->a()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    instance-of v0, p0, Ljava/util/Collection;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lmc7;

    .line 42
    iget-object v0, v0, Lmc7;->a:Ljava/lang/String;

    .line 44
    const-string v2, "kapsul_"

    .line 46
    invoke-static {v0, v2, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method public static g(Lz56;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "kapsul_"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmc7;

    .line 9
    invoke-direct {v0, p1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 18
    return-object p0
.end method
