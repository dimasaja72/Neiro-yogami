.class public final Lt72;
.super Lir1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic j0:J


# instance fields
.field public final Z:Lir1;

.field public volatile synthetic i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lt72;

    .line 5
    const-string v2, "i0"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lt72;->j0:J

    .line 17
    return-void
.end method

.method public constructor <init>(Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lir1;-><init>()V

    .line 4
    iput-object p1, p0, Lt72;->Z:Lir1;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lt72;->i0:I

    .line 9
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt72;->G0()Lir1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lir1;->C0(Lgr1;Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final D0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt72;->G0()Lir1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lir1;->D0(Lgr1;Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final E0(Lgr1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt72;->G0()Lir1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lir1;->E0(Lgr1;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final F0(I)Lir1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt72;->G0()Lir1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lir1;->F0(I)Lir1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final G0()Lir1;
    .locals 3

    .line 1
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v1, Lt72;->j0:J

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    sget-object p0, Llb2;->b:Lc3a;

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lt72;->Z:Lir1;

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DeferredDispatchCoroutineDispatcher(delegate="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lt72;->Z:Lir1;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
