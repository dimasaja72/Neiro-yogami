.class public final Lqr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final G:I

.field public static final H:Z


# instance fields
.field public A:I

.field public final B:I

.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final a:Landroid/content/Context;

.field public b:Ldh9;

.field public final c:Lid9;

.field public d:Lid9;

.field public e:Lid9;

.field public f:Lid9;

.field public final g:La20;

.field public final h:Lwi0;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public k:Lp10;

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Loa8;

.field public final r:Lt88;

.field public s:S

.field public t:S

.field public final u:S

.field public final v:Lx42;

.field public final w:S

.field public final x:S

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ll8a;->G()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x7530

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 12
    :goto_0
    sput v0, Lqr2;->G:I

    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lqr2;->H:Z

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 159
    new-instance v0, La20;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, La20;-><init>(Landroid/content/Context;B)V

    new-instance v1, La20;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, La20;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lqr2;-><init>(Landroid/content/Context;Lid9;Lid9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lid9;Lid9;)V
    .locals 5

    .line 1
    new-instance v0, La20;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, La20;-><init>(Landroid/content/Context;B)V

    .line 7
    new-instance v1, Lpz1;

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lpz1;-><init>(B)V

    .line 13
    new-instance v3, La20;

    .line 15
    invoke-direct {v3, p1, v2}, La20;-><init>(Landroid/content/Context;B)V

    .line 18
    new-instance v2, Lwi0;

    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v2, v4}, Lwi0;-><init>(B)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iput-object p1, p0, Lqr2;->a:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lqr2;->c:Lid9;

    .line 34
    iput-object p3, p0, Lqr2;->d:Lid9;

    .line 36
    iput-object v0, p0, Lqr2;->e:Lid9;

    .line 38
    iput-object v1, p0, Lqr2;->f:Lid9;

    .line 40
    iput-object v3, p0, Lqr2;->g:La20;

    .line 42
    iput-object v2, p0, Lqr2;->h:Lwi0;

    .line 44
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lqr2;->i:Landroid/os/Looper;

    .line 50
    sget-object p1, Lp10;->i:Lp10;

    .line 52
    iput-object p1, p0, Lqr2;->k:Lp10;

    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lqr2;->l:I

    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lqr2;->o:Z

    .line 60
    iput-boolean p1, p0, Lqr2;->p:Z

    .line 62
    sget-object p2, Loa8;->d:Loa8;

    .line 64
    iput-object p2, p0, Lqr2;->q:Loa8;

    .line 66
    const/16 p2, 0x1388

    .line 68
    iput-short p2, p0, Lqr2;->s:S

    .line 70
    const/16 p2, 0x3a98

    .line 72
    iput-short p2, p0, Lqr2;->t:S

    .line 74
    const/16 p2, 0xbb8

    .line 76
    iput-short p2, p0, Lqr2;->u:S

    .line 78
    sget-object p2, Lt88;->b:Lt88;

    .line 80
    iput-object p2, p0, Lqr2;->r:Lt88;

    .line 82
    const-wide/16 p2, 0x14

    .line 84
    invoke-static {p2, p3}, Ll8a;->L(J)J

    .line 87
    move-result-wide p2

    .line 88
    const-wide/16 v0, 0x1f4

    .line 90
    invoke-static {v0, v1}, Ll8a;->L(J)J

    .line 93
    move-result-wide v0

    .line 94
    new-instance v2, Lx42;

    .line 96
    invoke-direct {v2, p2, p3, v0, v1}, Lx42;-><init>(JJ)V

    .line 99
    iput-object v2, p0, Lqr2;->v:Lx42;

    .line 101
    sget-object p2, Ldh9;->a:Ldh9;

    .line 103
    iput-object p2, p0, Lqr2;->b:Ldh9;

    .line 105
    const/16 p2, 0x1f4

    .line 107
    iput-short p2, p0, Lqr2;->w:S

    .line 109
    const/16 p2, 0x7d0

    .line 111
    iput-short p2, p0, Lqr2;->x:S

    .line 113
    const p2, 0x927c0

    .line 116
    iput p2, p0, Lqr2;->y:I

    .line 118
    const p3, 0x7fffffff

    .line 121
    sget-boolean v0, Lqr2;->H:Z

    .line 123
    if-eqz v0, :cond_0

    .line 125
    sget v1, Lqr2;->G:I

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v1, p3

    .line 129
    :goto_0
    iput v1, p0, Lqr2;->z:I

    .line 131
    if-eqz v0, :cond_1

    .line 133
    const p3, 0xea60

    .line 136
    :cond_1
    iput p3, p0, Lqr2;->A:I

    .line 138
    iput p2, p0, Lqr2;->B:I

    .line 140
    iput-boolean p1, p0, Lqr2;->C:Z

    .line 142
    const-string p2, ""

    .line 144
    iput-object p2, p0, Lqr2;->E:Ljava/lang/String;

    .line 146
    const/16 p2, -0x3e8

    .line 148
    iput p2, p0, Lqr2;->j:I

    .line 150
    new-instance p2, Lnl1;

    .line 152
    invoke-direct {p2}, Lnl1;-><init>()V

    .line 155
    iput-boolean p1, p0, Lqr2;->F:Z

    .line 157
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpv7;)V
    .locals 2

    .line 158
    new-instance v0, Ld52;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Ld52;-><init>(Ljava/lang/Object;B)V

    new-instance p2, La20;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, La20;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, p2}, Lqr2;-><init>(Landroid/content/Context;Lid9;Lid9;)V

    return-void
.end method


# virtual methods
.method public final a()Lns2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqr2;->D:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iput-boolean v1, p0, Lqr2;->D:Z

    .line 10
    new-instance v0, Lns2;

    .line 12
    invoke-direct {v0, p0}, Lns2;-><init>(Lqr2;)V

    .line 15
    return-object v0
.end method

.method public final b(Le75;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqr2;->D:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    new-instance v0, Ld52;

    .line 10
    invoke-direct {v0, p1, v1}, Ld52;-><init>(Ljava/lang/Object;B)V

    .line 13
    iput-object v0, p0, Lqr2;->f:Lid9;

    .line 15
    return-void
.end method

.method public final c(Lwt5;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqr2;->D:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    new-instance v0, Ld52;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Ld52;-><init>(Ljava/lang/Object;B)V

    .line 14
    iput-object v0, p0, Lqr2;->d:Lid9;

    .line 16
    return-void
.end method
