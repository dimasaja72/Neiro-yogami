.class public abstract Lpl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvz8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lfga;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lq24;

    .line 5
    const-wide v1, 0x100000001L

    .line 10
    invoke-direct {v0, v1, v2}, Lq24;-><init>(J)V

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    invoke-static {v2, v3, v0, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lpl4;->a:Lvz8;

    .line 23
    return-void
.end method
