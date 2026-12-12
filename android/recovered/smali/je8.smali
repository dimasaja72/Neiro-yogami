.class public abstract Lje8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:I

.field public static final b:Lyo0;

.field public static final c:Lyo0;

.field public static final d:Lyo0;

.field public static final e:Lyo0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x64

    .line 3
    const/16 v1, 0xc

    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 7
    invoke-static {v0, v1, v2}, Le49;->k(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    sput v0, Lje8;->a:I

    .line 13
    new-instance v0, Lyo0;

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "PERMIT"

    .line 19
    invoke-direct {v0, v2, v4, v3}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 22
    sput-object v0, Lje8;->b:Lyo0;

    .line 24
    new-instance v0, Lyo0;

    .line 26
    const-string v4, "TAKEN"

    .line 28
    invoke-direct {v0, v2, v4, v3}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 31
    sput-object v0, Lje8;->c:Lyo0;

    .line 33
    new-instance v0, Lyo0;

    .line 35
    const-string v4, "BROKEN"

    .line 37
    invoke-direct {v0, v2, v4, v3}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 40
    sput-object v0, Lje8;->d:Lyo0;

    .line 42
    new-instance v0, Lyo0;

    .line 44
    const-string v4, "CANCELLED"

    .line 46
    invoke-direct {v0, v2, v4, v3}, Lyo0;-><init>(BLjava/lang/String;Z)V

    .line 49
    sput-object v0, Lje8;->e:Lyo0;

    .line 51
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 53
    const/16 v2, 0x10

    .line 55
    invoke-static {v2, v1, v0}, Le49;->k(IILjava/lang/String;)I

    .line 58
    move-result v0

    .line 59
    sput v0, Lje8;->f:I

    .line 61
    return-void
.end method
