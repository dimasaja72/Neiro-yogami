.class public final Lod8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l:Lf44;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ln56;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lcc8;

.field public f:Lkl;

.field public g:Lp84;

.field public h:Lac8;

.field public i:Lcc8;

.field public j:Lcc8;

.field public final k:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa8;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfa8;-><init>(B)V

    .line 7
    new-instance v1, Lz88;

    .line 9
    const/16 v2, 0x11

    .line 11
    invoke-direct {v1, v2}, Lz88;-><init>(B)V

    .line 14
    new-instance v2, Lf44;

    .line 16
    const/16 v3, 0x15

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    sput-object v2, Lod8;->l:Lf44;

    .line 23
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lod8;->b:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lia5;->a:Ln56;

    .line 13
    new-instance v0, Ln56;

    .line 15
    invoke-direct {v0}, Ln56;-><init>()V

    .line 18
    iput-object v0, p0, Lod8;->c:Ln56;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    iput-object v0, p0, Lod8;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    sget-object p1, Lia5;->a:Ln56;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lod8;->k:Luo6;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ln56;
    .locals 0

    .line 1
    iget-object p0, p0, Lod8;->k:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln56;

    .line 9
    return-object p0
.end method

.method public final b(Lki4;JJLxb8;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lod8;->g:Lp84;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lp84;->Y:Ljava/lang/Object;

    .line 7
    check-cast p0, Lxc8;

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lxc8;->d(Lki4;J)J

    .line 12
    move-result-wide p2

    .line 13
    invoke-virtual {p0, p1, p4, p5}, Lxc8;->d(Lki4;J)J

    .line 16
    move-result-wide p4

    .line 17
    invoke-virtual {p0, p7}, Lxc8;->n(Z)V

    .line 20
    move-object p7, p6

    .line 21
    const/4 p6, 0x0

    .line 22
    move-object p1, p0

    .line 23
    invoke-virtual/range {p1 .. p7}, Lxc8;->s(JJZLxb8;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lod8;->h:Lac8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lac8;->a()Ljava/lang/Object;

    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lki4;JLxb8;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lod8;->f:Lkl;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Lee6;

    .line 11
    invoke-direct {v0, p2, p3}, Lee6;-><init>(J)V

    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lkl;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lki4;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lod8;->a:Z

    .line 3
    iget-object v1, p0, Lod8;->b:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lty4;

    .line 9
    const/16 v2, 0x1b

    .line 11
    invoke-direct {v0, p1, v2}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 14
    new-instance p1, Lww;

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {p1, v0, v2}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 20
    invoke-static {v1, p1}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lod8;->a:Z

    .line 26
    :cond_0
    return-object v1
.end method
