.class public final Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lmy7;

.field public static final e:Lmy7;

.field public static final f:Lmy7;


# instance fields
.field public final a:S

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmy7;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v3}, Lmy7;-><init>(JZZ)V

    .line 9
    sput-object v0, Lmy7;->d:Lmy7;

    .line 11
    new-instance v0, Lmy7;

    .line 13
    const-wide/16 v4, 0x1f4

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v0, v4, v5, v6, v3}, Lmy7;-><init>(JZZ)V

    .line 19
    sput-object v0, Lmy7;->e:Lmy7;

    .line 21
    new-instance v0, Lmy7;

    .line 23
    const-wide/16 v4, 0x64

    .line 25
    invoke-direct {v0, v4, v5, v6, v3}, Lmy7;-><init>(JZZ)V

    .line 28
    new-instance v0, Lmy7;

    .line 30
    invoke-direct {v0, v1, v2, v3, v6}, Lmy7;-><init>(JZZ)V

    .line 33
    sput-object v0, Lmy7;->f:Lmy7;

    .line 35
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p3, p0, Lmy7;->b:Z

    .line 6
    long-to-int p1, p1

    .line 7
    iput-short p1, p0, Lmy7;->a:S

    .line 9
    if-eqz p4, :cond_0

    .line 11
    xor-int/lit8 p1, p3, 0x1

    .line 13
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 15
    invoke-static {p2, p1}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 18
    :cond_0
    iput-boolean p4, p0, Lmy7;->c:Z

    .line 20
    return-void
.end method
