.class public abstract Lj1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li1a;

.field public static final b:Li1a;

.field public static final c:Li1a;

.field public static final d:Li1a;

.field public static final e:Li1a;

.field public static final f:Li1a;

.field public static final g:Li1a;

.field public static final h:Li1a;

.field public static final i:Li1a;

.field public static final j:Li1a;

.field public static final k:Li1a;

.field public static final l:Li1a;

.field public static final m:Li1a;

.field public static final n:Li1a;

.field public static final o:Li1a;

.field public static final p:Li1a;

.field public static final q:Li1a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Li1a;

    .line 3
    const/high16 v1, 0x42080000    # 34.0f

    .line 5
    const/high16 v2, 0x42240000    # 41.0f

    .line 7
    const-string v3, "HIG Large Title"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 13
    sput-object v0, Lj1a;->a:Li1a;

    .line 15
    new-instance v0, Li1a;

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 20
    sput-object v0, Lj1a;->b:Li1a;

    .line 22
    new-instance v0, Li1a;

    .line 24
    const-string v2, "HIG Title 1"

    .line 26
    const/high16 v3, 0x41e00000    # 28.0f

    .line 28
    invoke-direct {v0, v3, v1, v2, v4}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 31
    sput-object v0, Lj1a;->c:Li1a;

    .line 33
    new-instance v0, Li1a;

    .line 35
    const-string v1, "HIG Title 2"

    .line 37
    const v2, -0x417ae148    # -0.26f

    .line 40
    const/high16 v5, 0x41b00000    # 22.0f

    .line 42
    invoke-direct {v0, v5, v3, v1, v2}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 45
    sput-object v0, Lj1a;->d:Li1a;

    .line 47
    sput-object v0, Lj1a;->e:Li1a;

    .line 49
    new-instance v0, Li1a;

    .line 51
    const-string v1, "HIG Title 3"

    .line 53
    const v2, -0x4119999a    # -0.45f

    .line 56
    const/high16 v3, 0x41a00000    # 20.0f

    .line 58
    const/high16 v6, 0x41c80000    # 25.0f

    .line 60
    invoke-direct {v0, v3, v6, v1, v2}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 63
    sput-object v0, Lj1a;->f:Li1a;

    .line 65
    sput-object v0, Lj1a;->g:Li1a;

    .line 67
    new-instance v0, Li1a;

    .line 69
    const/high16 v1, 0x41880000    # 17.0f

    .line 71
    const-string v2, "HIG Headline"

    .line 73
    const v6, -0x4123d70a    # -0.43f

    .line 76
    invoke-direct {v0, v1, v5, v2, v6}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 79
    sput-object v0, Lj1a;->h:Li1a;

    .line 81
    new-instance v0, Li1a;

    .line 83
    const-string v2, "HIG Body"

    .line 85
    invoke-direct {v0, v1, v5, v2, v6}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 88
    sput-object v0, Lj1a;->i:Li1a;

    .line 90
    new-instance v1, Li1a;

    .line 92
    const-string v2, "HIG Subheadline"

    .line 94
    const v5, -0x41947ae1    # -0.23f

    .line 97
    const/high16 v6, 0x41700000    # 15.0f

    .line 99
    invoke-direct {v1, v6, v3, v2, v5}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 102
    sput-object v1, Lj1a;->j:Li1a;

    .line 104
    invoke-static {v0}, Li1a;->a(Li1a;)Li1a;

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lj1a;->k:Li1a;

    .line 110
    invoke-static {v1}, Li1a;->a(Li1a;)Li1a;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lj1a;->l:Li1a;

    .line 116
    new-instance v0, Li1a;

    .line 118
    const-string v2, "HIG Footnote"

    .line 120
    const v3, -0x425c28f6    # -0.08f

    .line 123
    const/high16 v5, 0x41500000    # 13.0f

    .line 125
    const/high16 v6, 0x41900000    # 18.0f

    .line 127
    invoke-direct {v0, v5, v6, v2, v3}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 130
    sput-object v0, Lj1a;->m:Li1a;

    .line 132
    new-instance v2, Li1a;

    .line 134
    const/high16 v3, 0x41800000    # 16.0f

    .line 136
    const-string v6, "HIG Caption 1"

    .line 138
    const/high16 v7, 0x41400000    # 12.0f

    .line 140
    invoke-direct {v2, v7, v3, v6, v4}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 143
    sput-object v2, Lj1a;->n:Li1a;

    .line 145
    invoke-static {v1}, Li1a;->a(Li1a;)Li1a;

    .line 148
    move-result-object v1

    .line 149
    sput-object v1, Lj1a;->o:Li1a;

    .line 151
    invoke-static {v0}, Li1a;->a(Li1a;)Li1a;

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lj1a;->p:Li1a;

    .line 157
    new-instance v0, Li1a;

    .line 159
    const-string v1, "HIG Caption 2"

    .line 161
    const v2, 0x3d75c28f    # 0.06f

    .line 164
    const/high16 v3, 0x41300000    # 11.0f

    .line 166
    invoke-direct {v0, v3, v5, v1, v2}, Li1a;-><init>(FFLjava/lang/String;F)V

    .line 169
    sput-object v0, Lj1a;->q:Li1a;

    .line 171
    return-void
.end method
