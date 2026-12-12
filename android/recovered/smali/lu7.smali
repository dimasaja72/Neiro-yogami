.class public final Llu7;
.super Lmx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final n0:Llu7;


# instance fields
.field public final transient i0:Ljava/lang/Object;

.field public final transient j0:[Ljava/lang/Object;

.field public final transient k0:Z

.field public final transient l0:I

.field public final transient m0:Llu7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llu7;

    .line 3
    invoke-direct {v0}, Llu7;-><init>()V

    .line 6
    sput-object v0, Llu7;->n0:Llu7;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Llu7;->i0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 71
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Llu7;->j0:[Ljava/lang/Object;

    .line 72
    iput-boolean v0, p0, Llu7;->k0:Z

    .line 73
    iput v0, p0, Llu7;->l0:I

    .line 74
    iput-object p0, p0, Llu7;->m0:Llu7;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Llu7;->j0:[Ljava/lang/Object;

    .line 6
    iput p1, p0, Llu7;->l0:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Llu7;->k0:Z

    .line 11
    const/4 v1, 0x2

    .line 12
    if-lt p1, v1, :cond_0

    .line 14
    invoke-static {p1}, Lux3;->i(I)I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    invoke-static {p2, p1, v2, v0}, Lru7;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, [Ljava/lang/Object;

    .line 26
    if-nez v3, :cond_2

    .line 28
    iput-object v0, p0, Llu7;->i0:Ljava/lang/Object;

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v2, v0}, Lru7;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, [Ljava/lang/Object;

    .line 37
    if-nez v2, :cond_1

    .line 39
    new-instance v1, Llu7;

    .line 41
    invoke-direct {v1, v0, p2, p1, p0}, Llu7;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILlu7;)V

    .line 44
    iput-object v1, p0, Llu7;->m0:Llu7;

    .line 46
    return-void

    .line 47
    :cond_1
    check-cast v0, [Ljava/lang/Object;

    .line 49
    aget-object p0, v0, v1

    .line 51
    check-cast p0, Llx3;

    .line 53
    invoke-virtual {p0}, Llx3;->a()Ljava/lang/IllegalArgumentException;

    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_2
    check-cast v0, [Ljava/lang/Object;

    .line 60
    aget-object p0, v0, v1

    .line 62
    check-cast p0, Llx3;

    .line 64
    invoke-virtual {p0}, Llx3;->a()Ljava/lang/IllegalArgumentException;

    .line 67
    move-result-object p0

    .line 68
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILlu7;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Llu7;->i0:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Llu7;->j0:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Llu7;->k0:Z

    .line 79
    iput p3, p0, Llu7;->l0:I

    .line 80
    iput-object p4, p0, Llu7;->m0:Llu7;

    return-void
.end method


# virtual methods
.method public final b()Lux3;
    .locals 4

    .line 1
    new-instance v0, Lou7;

    .line 3
    iget-boolean v1, p0, Llu7;->k0:Z

    .line 5
    iget v2, p0, Llu7;->l0:I

    .line 7
    iget-object v3, p0, Llu7;->j0:[Ljava/lang/Object;

    .line 9
    invoke-direct {v0, p0, v3, v1, v2}, Lou7;-><init>(Lmx3;[Ljava/lang/Object;II)V

    .line 12
    return-object v0
.end method

.method public final c()Lux3;
    .locals 4

    .line 1
    new-instance v0, Lqu7;

    .line 3
    iget-boolean v1, p0, Llu7;->k0:Z

    .line 5
    iget v2, p0, Llu7;->l0:I

    .line 7
    iget-object v3, p0, Llu7;->j0:[Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lqu7;-><init>([Ljava/lang/Object;II)V

    .line 12
    new-instance v1, Lpu7;

    .line 14
    invoke-direct {v1, p0, v0}, Lpu7;-><init>(Lmx3;Lqu7;)V

    .line 17
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llu7;->l0:I

    .line 3
    iget-boolean v1, p0, Llu7;->k0:Z

    .line 5
    iget-object v2, p0, Llu7;->i0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Llu7;->j0:[Ljava/lang/Object;

    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lru7;->k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final h()Ldx3;
    .locals 0

    .line 1
    iget-object p0, p0, Llu7;->m0:Llu7;

    .line 3
    invoke-virtual {p0}, Lmx3;->g()Lux3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Llu7;->l0:I

    .line 3
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Llu7;->m0:Llu7;

    .line 3
    invoke-virtual {p0}, Lmx3;->g()Lux3;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
