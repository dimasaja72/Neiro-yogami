.class public final Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lnl1;

.field public static final b:Lnl1;

.field public static final c:Lnl1;

.field public static final d:Lpy2;

.field public static final e:Lnl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 7
    sput-object v0, Lap1;->a:Lnl1;

    .line 9
    new-instance v0, Lnl1;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 15
    sput-object v0, Lap1;->b:Lnl1;

    .line 17
    new-instance v0, Lnl1;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 23
    sput-object v0, Lap1;->c:Lnl1;

    .line 25
    new-instance v0, Lpy2;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, Lap1;->d:Lpy2;

    .line 32
    new-instance v0, Lnl1;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 38
    sput-object v0, Lap1;->e:Lnl1;

    .line 40
    return-void
.end method
