.class public final Lxx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final u:Lmu7;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ltx9;

.field public final e:Ljx3;

.field public final f:Ljx3;

.field public final g:Ljx3;

.field public final h:Z

.field public i:J

.field public j:I

.field public k:Lp23;

.field public l:Ltz;

.field public final m:Lnl1;

.field public final n:Lnba;

.field public o:Llb1;

.field public p:Ly66;

.field public q:Landroid/os/Looper;

.field public final r:Lgk0;

.field public final s:Ldh9;

.field public final t:Lck;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljx3;->Y:Le23;

    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v0}, Lkg2;->G(I[Ljava/lang/Object;)V

    .line 34
    invoke-static {v1, v0}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxx9;->u:Lmu7;

    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lxx9;->a:Landroid/content/Context;

    .line 10
    sget-wide v1, Lzx9;->A:J

    .line 12
    iput-wide v1, p0, Lxx9;->i:J

    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lxx9;->j:I

    .line 17
    sget-object v1, Ljx3;->Y:Le23;

    .line 19
    sget-object v1, Lmu7;->j0:Lmu7;

    .line 21
    iput-object v1, p0, Lxx9;->e:Ljx3;

    .line 23
    iput-object v1, p0, Lxx9;->f:Ljx3;

    .line 25
    new-instance v1, Lnl1;

    .line 27
    const/16 v2, 0xe

    .line 29
    invoke-direct {v1, v2}, Lnl1;-><init>(B)V

    .line 32
    iput-object v1, p0, Lxx9;->m:Lnl1;

    .line 34
    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 36
    invoke-direct {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    .line 39
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lh72;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lxx9;->n:Lnba;

    .line 45
    new-instance v1, Ly32;

    .line 47
    invoke-direct {v1, v0}, Ly32;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Ly32;

    .line 52
    invoke-direct {v0, v1}, Ly32;-><init>(Ly32;)V

    .line 55
    iput-object v0, p0, Lxx9;->o:Llb1;

    .line 57
    new-instance v0, Lg52;

    .line 59
    invoke-direct {v0}, Lg52;-><init>()V

    .line 62
    iput-object v0, p0, Lxx9;->p:Ly66;

    .line 64
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lxx9;->q:Landroid/os/Looper;

    .line 70
    sget-object v1, Lgk0;->Z:Lgk0;

    .line 72
    iput-object v1, p0, Lxx9;->r:Lgk0;

    .line 74
    sget-object v1, Ldh9;->a:Ldh9;

    .line 76
    iput-object v1, p0, Lxx9;->s:Ldh9;

    .line 78
    new-instance v1, Lp23;

    .line 80
    invoke-direct {v1, v0}, Lp23;-><init>(Landroid/os/Looper;)V

    .line 83
    iput-object v1, p0, Lxx9;->k:Lp23;

    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    const/16 v1, 0x23

    .line 89
    if-lt v0, v1, :cond_0

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lxx9;->h:Z

    .line 94
    new-instance v0, Lck;

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1, p1}, Lck;-><init>(ILandroid/content/Context;)V

    .line 100
    iput-object v0, p0, Lxx9;->t:Lck;

    .line 102
    :cond_0
    sget-object p1, Lxx9;->u:Lmu7;

    .line 104
    iput-object p1, p0, Lxx9;->g:Ljx3;

    .line 106
    return-void
.end method

.method public constructor <init>(Lzx9;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iget-object v0, p1, Lzx9;->a:Landroid/content/Context;

    .line 109
    iput-object v0, p0, Lxx9;->a:Landroid/content/Context;

    .line 110
    iget-object v0, p1, Lzx9;->b:Ltx9;

    .line 111
    iget-object v1, v0, Ltx9;->b:Ljava/lang/String;

    iput-object v1, p0, Lxx9;->b:Ljava/lang/String;

    .line 112
    iget-object v1, v0, Ltx9;->c:Ljava/lang/String;

    iput-object v1, p0, Lxx9;->c:Ljava/lang/String;

    .line 113
    iput-object v0, p0, Lxx9;->d:Ltx9;

    .line 114
    iget-object v0, p1, Lzx9;->c:Ljx3;

    .line 115
    iput-object v0, p0, Lxx9;->e:Ljx3;

    .line 116
    iget-object v0, p1, Lzx9;->d:Ljx3;

    .line 117
    iput-object v0, p0, Lxx9;->f:Ljx3;

    .line 118
    iget-object v0, p1, Lzx9;->e:Ljx3;

    .line 119
    iput-object v0, p0, Lxx9;->g:Ljx3;

    .line 120
    iget-boolean v0, p1, Lzx9;->f:Z

    .line 121
    iput-boolean v0, p0, Lxx9;->h:Z

    .line 122
    iget-wide v0, p1, Lzx9;->g:J

    .line 123
    iput-wide v0, p0, Lxx9;->i:J

    .line 124
    iget v0, p1, Lzx9;->h:I

    .line 125
    iput v0, p0, Lxx9;->j:I

    .line 126
    iget-object v0, p1, Lzx9;->i:Lp23;

    .line 127
    iput-object v0, p0, Lxx9;->k:Lp23;

    .line 128
    iget-object v0, p1, Lzx9;->j:Ltz;

    .line 129
    iput-object v0, p0, Lxx9;->l:Ltz;

    .line 130
    iget-object v0, p1, Lzx9;->k:Lnl1;

    .line 131
    iput-object v0, p0, Lxx9;->m:Lnl1;

    .line 132
    iget-object v0, p1, Lzx9;->l:Lnba;

    .line 133
    iput-object v0, p0, Lxx9;->n:Lnba;

    .line 134
    iget-object v0, p1, Lzx9;->m:Llb1;

    .line 135
    iput-object v0, p0, Lxx9;->o:Llb1;

    .line 136
    iget-object v0, p1, Lzx9;->n:Ly66;

    .line 137
    iput-object v0, p0, Lxx9;->p:Ly66;

    .line 138
    iget-object v0, p1, Lzx9;->o:Landroid/os/Looper;

    .line 139
    iput-object v0, p0, Lxx9;->q:Landroid/os/Looper;

    .line 140
    iget-object v0, p1, Lzx9;->p:Lgk0;

    .line 141
    iput-object v0, p0, Lxx9;->r:Lgk0;

    .line 142
    iget-object v0, p1, Lzx9;->q:Ldh9;

    .line 143
    iput-object v0, p0, Lxx9;->s:Ldh9;

    .line 144
    iget-object p1, p1, Lzx9;->t:Lck;

    .line 145
    iput-object p1, p0, Lxx9;->t:Lck;

    .line 146
    sget p0, Lzx9;->B:I

    return-void
.end method


# virtual methods
.method public final a()Lzx9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lxx9;->d:Ltx9;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ldp6;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ldp6;-><init>(B)V

    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, v1, Ldp6;->b:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ltx9;->a()Ldp6;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    iget-object v2, v0, Lxx9;->b:Ljava/lang/String;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v1, v2}, Ldp6;->r(Ljava/lang/String;)V

    .line 28
    :cond_1
    iget-object v2, v0, Lxx9;->c:Ljava/lang/String;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v1, v2}, Ldp6;->s(Ljava/lang/String;)V

    .line 35
    :cond_2
    invoke-virtual {v1}, Ldp6;->b()Ltx9;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lxx9;->d:Ltx9;

    .line 41
    iget-object v1, v1, Ltx9;->b:Ljava/lang/String;

    .line 43
    const-string v2, "Unsupported sample MIME type %s"

    .line 45
    if-eqz v1, :cond_3

    .line 47
    iget-object v3, v0, Lxx9;->p:Ly66;

    .line 49
    invoke-static {v1}, Ldy5;->f(Ljava/lang/String;)I

    .line 52
    move-result v4

    .line 53
    invoke-interface {v3, v4}, Ly66;->k(I)Ljx3;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v2, v1}, Lri2;->E(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 64
    :cond_3
    iget-object v1, v0, Lxx9;->d:Ltx9;

    .line 66
    iget-object v1, v1, Ltx9;->c:Ljava/lang/String;

    .line 68
    if-eqz v1, :cond_4

    .line 70
    iget-object v3, v0, Lxx9;->p:Ly66;

    .line 72
    invoke-static {v1}, Ldy5;->f(Ljava/lang/String;)I

    .line 75
    move-result v4

    .line 76
    invoke-interface {v3, v4}, Ly66;->k(I)Ljx3;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1}, Ljx3;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    invoke-static {v3, v2, v1}, Lri2;->E(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 87
    :cond_4
    new-instance v4, Lzx9;

    .line 89
    iget-object v6, v0, Lxx9;->d:Ltx9;

    .line 91
    iget-wide v11, v0, Lxx9;->i:J

    .line 93
    iget v13, v0, Lxx9;->j:I

    .line 95
    iget-object v14, v0, Lxx9;->k:Lp23;

    .line 97
    iget-object v15, v0, Lxx9;->l:Ltz;

    .line 99
    iget-object v1, v0, Lxx9;->o:Llb1;

    .line 101
    iget-object v2, v0, Lxx9;->p:Ly66;

    .line 103
    iget-object v3, v0, Lxx9;->q:Landroid/os/Looper;

    .line 105
    iget-object v5, v0, Lxx9;->s:Ldh9;

    .line 107
    iget-object v7, v0, Lxx9;->t:Lck;

    .line 109
    move-object/from16 v22, v5

    .line 111
    iget-object v5, v0, Lxx9;->a:Landroid/content/Context;

    .line 113
    move-object/from16 v23, v7

    .line 115
    iget-object v7, v0, Lxx9;->e:Ljx3;

    .line 117
    iget-object v8, v0, Lxx9;->f:Ljx3;

    .line 119
    iget-object v9, v0, Lxx9;->g:Ljx3;

    .line 121
    iget-boolean v10, v0, Lxx9;->h:Z

    .line 123
    move-object/from16 v18, v1

    .line 125
    iget-object v1, v0, Lxx9;->m:Lnl1;

    .line 127
    move-object/from16 v16, v1

    .line 129
    iget-object v1, v0, Lxx9;->n:Lnba;

    .line 131
    iget-object v0, v0, Lxx9;->r:Lgk0;

    .line 133
    move-object/from16 v21, v0

    .line 135
    move-object/from16 v17, v1

    .line 137
    move-object/from16 v19, v2

    .line 139
    move-object/from16 v20, v3

    .line 141
    invoke-direct/range {v4 .. v23}, Lzx9;-><init>(Landroid/content/Context;Ltx9;Ljx3;Ljx3;Ljx3;ZJILp23;Ltz;Lnl1;Lnba;Llb1;Ly66;Landroid/os/Looper;Lgk0;Ldh9;Lck;)V

    .line 144
    return-object v4
.end method
