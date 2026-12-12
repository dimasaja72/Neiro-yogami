.class public abstract Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llw3;

.field public static final b:Llw3;

.field public static final c:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lje1;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lje1;-><init>(B)V

    .line 8
    const-string v1, "spotify_mark"

    .line 10
    const/high16 v2, 0x41c00000    # 24.0f

    .line 12
    invoke-static {v1, v2, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgl1;->a:Llw3;

    .line 18
    new-instance v3, Lkw3;

    .line 20
    const/high16 v7, 0x41c00000    # 24.0f

    .line 22
    const/4 v0, 0x0

    .line 23
    add-float v5, v7, v0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0xe0

    .line 28
    const-string v4, "spotify_line"

    .line 30
    const-wide/16 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move v6, v5

    .line 34
    move v8, v7

    .line 35
    invoke-direct/range {v3 .. v13}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 38
    new-instance v1, Lfl1;

    .line 40
    const/16 v4, 0x9

    .line 42
    invoke-direct {v1, v4}, Lfl1;-><init>(B)V

    .line 45
    const v4, 0x3ff33333    # 1.9f

    .line 48
    invoke-static {v3, v4, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 51
    invoke-virtual {v3}, Lkw3;->d()Llw3;

    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lgl1;->b:Llw3;

    .line 57
    new-instance v5, Lkw3;

    .line 59
    const/high16 v9, 0x41c00000    # 24.0f

    .line 61
    add-float v7, v9, v0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/16 v15, 0xe0

    .line 66
    const-string v6, "link"

    .line 68
    const-wide/16 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    move v8, v7

    .line 72
    move v10, v9

    .line 73
    invoke-direct/range {v5 .. v15}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 76
    new-instance v1, Lfl1;

    .line 78
    const/16 v3, 0xa

    .line 80
    invoke-direct {v1, v3}, Lfl1;-><init>(B)V

    .line 83
    invoke-static {v5, v4, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 86
    invoke-virtual {v5}, Lkw3;->d()Llw3;

    .line 89
    new-instance v6, Lkw3;

    .line 91
    const/high16 v10, 0x41c00000    # 24.0f

    .line 93
    add-float v8, v10, v0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0xe0

    .line 98
    const-string v7, "paste"

    .line 100
    const-wide/16 v12, 0x0

    .line 102
    move v9, v8

    .line 103
    move v11, v10

    .line 104
    invoke-direct/range {v6 .. v16}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 107
    new-instance v1, Lfl1;

    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v1, v3}, Lfl1;-><init>(B)V

    .line 113
    invoke-static {v6, v4, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 116
    invoke-virtual {v6}, Lkw3;->d()Llw3;

    .line 119
    new-instance v1, Lfl1;

    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {v1, v3}, Lfl1;-><init>(B)V

    .line 125
    const-string v3, "check"

    .line 127
    invoke-static {v3, v2, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 130
    new-instance v5, Lkw3;

    .line 132
    const/high16 v9, 0x41c00000    # 24.0f

    .line 134
    add-float v7, v9, v0

    .line 136
    const/16 v15, 0xe0

    .line 138
    const-string v6, "heart"

    .line 140
    const-wide/16 v11, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    move v8, v7

    .line 144
    move v10, v9

    .line 145
    invoke-direct/range {v5 .. v15}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 148
    new-instance v1, Lje1;

    .line 150
    const/16 v3, 0x1d

    .line 152
    invoke-direct {v1, v3}, Lje1;-><init>(B)V

    .line 155
    const/4 v3, 0x3

    .line 156
    invoke-static {v5, v1, v3}, Loo6;->Y(Lkw3;Le93;I)V

    .line 159
    invoke-virtual {v5}, Lkw3;->d()Llw3;

    .line 162
    new-instance v1, Lfl1;

    .line 164
    const/4 v5, 0x6

    .line 165
    invoke-direct {v1, v5}, Lfl1;-><init>(B)V

    .line 168
    const-string v5, "motion"

    .line 170
    invoke-static {v5, v2, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 173
    new-instance v6, Lkw3;

    .line 175
    const/high16 v10, 0x41c00000    # 24.0f

    .line 177
    add-float v8, v10, v0

    .line 179
    const/4 v15, 0x0

    .line 180
    const-string v7, "ambient"

    .line 182
    const-wide/16 v12, 0x0

    .line 184
    move v9, v8

    .line 185
    move v11, v10

    .line 186
    invoke-direct/range {v6 .. v16}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 189
    new-instance v1, Lfl1;

    .line 191
    const/4 v5, 0x1

    .line 192
    invoke-direct {v1, v5}, Lfl1;-><init>(B)V

    .line 195
    invoke-static {v6, v4, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 198
    invoke-virtual {v6}, Lkw3;->d()Llw3;

    .line 201
    new-instance v1, Lfl1;

    .line 203
    const/4 v5, 0x7

    .line 204
    invoke-direct {v1, v5}, Lfl1;-><init>(B)V

    .line 207
    const-string v5, "alert"

    .line 209
    invoke-static {v5, v2, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 212
    move-result-object v1

    .line 213
    sput-object v1, Lgl1;->c:Llw3;

    .line 215
    new-instance v5, Lkw3;

    .line 217
    const/high16 v9, 0x41c00000    # 24.0f

    .line 219
    add-float v7, v9, v0

    .line 221
    const/16 v15, 0xe0

    .line 223
    const-string v6, "note_square"

    .line 225
    const-wide/16 v11, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    move v8, v7

    .line 229
    move v10, v9

    .line 230
    invoke-direct/range {v5 .. v15}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 233
    new-instance v0, Lfl1;

    .line 235
    const/16 v1, 0xb

    .line 237
    invoke-direct {v0, v1}, Lfl1;-><init>(B)V

    .line 240
    invoke-static {v5, v4, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 243
    new-instance v0, Lfl1;

    .line 245
    const/16 v1, 0xc

    .line 247
    invoke-direct {v0, v1}, Lfl1;-><init>(B)V

    .line 250
    invoke-static {v5, v0, v3}, Loo6;->Y(Lkw3;Le93;I)V

    .line 253
    invoke-virtual {v5}, Lkw3;->d()Llw3;

    .line 256
    new-instance v0, Lfl1;

    .line 258
    const/4 v1, 0x4

    .line 259
    invoke-direct {v0, v1}, Lfl1;-><init>(B)V

    .line 262
    const-string v1, "chevron_right"

    .line 264
    invoke-static {v1, v2, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 267
    return-void
.end method
