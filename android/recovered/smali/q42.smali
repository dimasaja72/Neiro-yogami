.class public final Lq42;
.super Luq2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final Z:Lq42;

.field public static final i0:Lir1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq42;

    .line 3
    invoke-direct {v0}, Lir1;-><init>()V

    .line 6
    sput-object v0, Lq42;->Z:Lq42;

    .line 8
    sget-object v0, Lp3a;->Z:Lp3a;

    .line 10
    sget v1, Lkh9;->a:I

    .line 12
    const/16 v2, 0x40

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    invoke-static {v1, v2, v3}, Le49;->k(IILjava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lp3a;->F0(I)Lir1;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lq42;->i0:Lir1;

    .line 32
    return-void
.end method


# virtual methods
.method public final D0(Lgr1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lq42;->i0:Lir1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lir1;->D0(Lgr1;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final F0(I)Lir1;
    .locals 0

    .line 1
    sget-object p0, Lp3a;->Z:Lp3a;

    .line 3
    invoke-virtual {p0, p1}, Lp3a;->F0(I)Lir1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lem2;->X:Lem2;

    .line 3
    invoke-virtual {p0, v0, p1}, Lir1;->C0(Lgr1;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
