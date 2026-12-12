.class public final Ls80;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic m0:J


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final j0:Lqu0;

.field public k0:Lzb2;

.field public final synthetic l0:Lu80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Ls80;

    .line 5
    const-string v2, "_disposer$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ls80;->m0:J

    .line 17
    return-void
.end method

.method public constructor <init>(Lu80;Lqu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls80;->l0:Lu80;

    .line 3
    invoke-direct {p0}, Ld95;-><init>()V

    .line 6
    iput-object p2, p0, Ls80;->j0:Lqu0;

    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls80;->j0:Lqu0;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance v2, Lgh1;

    .line 8
    invoke-direct {v2, p1, v0}, Lgh1;-><init>(Ljava/lang/Throwable;Z)V

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v1, v2, p1}, Lqu0;->H(Ljava/lang/Object;Lu93;)Lyo0;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {v1, p1}, Lqu0;->F(Ljava/lang/Object;)V

    .line 21
    sget-object p1, Lcw;->a:Lsun/misc/Unsafe;

    .line 23
    sget-wide v0, Ls80;->m0:J

    .line 25
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lt80;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0}, Lt80;->a()V

    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p1, Lu80;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    iget-object p0, p0, Ls80;->l0:Lu80;

    .line 41
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 47
    iget-object p0, p0, Lu80;->a:[Lq72;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    array-length v2, p0

    .line 52
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    array-length v2, p0

    .line 56
    :goto_0
    if-ge v0, v2, :cond_1

    .line 58
    aget-object v3, p0, v0

    .line 60
    invoke-interface {v3}, Lq72;->l()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 73
    :cond_2
    return-void
.end method
