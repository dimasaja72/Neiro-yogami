.class public final Lhh0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Lhh0;

.field public static final b:Lvz8;

.field public static final c:Lgh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhh0;->a:Lhh0;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v2, v0, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lhh0;->b:Lvz8;

    .line 17
    new-instance v0, Lgh0;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    sput-object v0, Lhh0;->c:Lgh0;

    .line 24
    return-void
.end method
