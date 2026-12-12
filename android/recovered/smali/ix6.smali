.class public abstract Lix6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li39;

.field public static final b:Lcp7;

.field public static final c:Li39;

.field public static final d:Lcp7;

.field public static final e:Li39;

.field public static final f:Lcp7;

.field public static final g:Lgj8;

.field public static final h:Lap7;

.field public static final i:Li39;

.field public static final j:Lcp7;

.field public static final k:Li39;

.field public static final l:Li39;

.field public static final m:Lcp7;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final o:Li39;

.field public static final p:Li39;

.field public static final q:Li39;

.field public static final r:Lcp7;

.field public static final s:Li39;

.field public static final t:Li39;

.field public static final u:Li39;

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final x:Lgj8;

.field public static final y:Lap7;

.field public static volatile z:Lux6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lfo8;->a:Lfo8;

    .line 3
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lix6;->a:Li39;

    .line 9
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lix6;->b:Lcp7;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lix6;->c:Li39;

    .line 22
    invoke-static {v1}, Lri2;->l(Li39;)Lcp7;

    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lix6;->d:Lcp7;

    .line 28
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lix6;->e:Li39;

    .line 34
    invoke-static {v1}, Lri2;->l(Li39;)Lcp7;

    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lix6;->f:Lcp7;

    .line 40
    const/16 v1, 0x10

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v1, v2, v0}, Ldl8;->o(IILai0;)Lgj8;

    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lix6;->g:Lgj8;

    .line 49
    new-instance v4, Lap7;

    .line 51
    invoke-direct {v4, v3, v0}, Lap7;-><init>(Lgj8;Lk29;)V

    .line 54
    sput-object v4, Lix6;->h:Lap7;

    .line 56
    sget-object v3, Lhm2;->X:Lhm2;

    .line 58
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lix6;->i:Li39;

    .line 64
    invoke-static {v3}, Lri2;->l(Li39;)Lcp7;

    .line 67
    move-result-object v3

    .line 68
    sput-object v3, Lix6;->j:Lcp7;

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 79
    move-result-object v3

    .line 80
    sput-object v3, Lix6;->k:Li39;

    .line 82
    new-instance v3, Loh9;

    .line 84
    const/4 v4, 0x0

    .line 85
    const/16 v5, 0xf

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v3, v4, v5, v6}, Loh9;-><init>(FIZ)V

    .line 91
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 94
    move-result-object v3

    .line 95
    sput-object v3, Lix6;->l:Li39;

    .line 97
    invoke-static {v3}, Lri2;->l(Li39;)Lcp7;

    .line 100
    move-result-object v3

    .line 101
    sput-object v3, Lix6;->m:Lcp7;

    .line 103
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 108
    sput-object v3, Lix6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    const-wide/16 v3, 0x0

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 119
    move-result-object v3

    .line 120
    sput-object v3, Lix6;->o:Li39;

    .line 122
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 125
    move-result-object v3

    .line 126
    sput-object v3, Lix6;->p:Li39;

    .line 128
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 131
    move-result-object v4

    .line 132
    sput-object v4, Lix6;->q:Li39;

    .line 134
    invoke-static {v3}, Lri2;->l(Li39;)Lcp7;

    .line 137
    move-result-object v3

    .line 138
    sput-object v3, Lix6;->r:Lcp7;

    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 147
    move-result-object v3

    .line 148
    sput-object v3, Lix6;->s:Li39;

    .line 150
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 155
    move-result-object v4

    .line 156
    sput-object v4, Lix6;->t:Li39;

    .line 158
    invoke-static {v3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 161
    move-result-object v3

    .line 162
    sput-object v3, Lix6;->u:Li39;

    .line 164
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 169
    sput-object v3, Lix6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    const-wide/16 v4, 0x1

    .line 175
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 178
    sput-object v3, Lix6;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 180
    invoke-static {v1, v2, v0}, Ldl8;->o(IILai0;)Lgj8;

    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lix6;->x:Lgj8;

    .line 186
    new-instance v2, Lap7;

    .line 188
    invoke-direct {v2, v1, v0}, Lap7;-><init>(Lgj8;Lk29;)V

    .line 191
    sput-object v2, Lix6;->y:Lap7;

    .line 193
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lpx6;

    .line 3
    invoke-direct {v0, p0, p1}, Lpx6;-><init>(Ljava/lang/String;Z)V

    .line 6
    sget-object p0, Lix6;->g:Lgj8;

    .line 8
    invoke-virtual {p0, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)Lq99;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lix6;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lq99;

    .line 12
    return-object p0
.end method
