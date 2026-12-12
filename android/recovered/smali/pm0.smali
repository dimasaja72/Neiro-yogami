.class public abstract Lpm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li10;

.field public static final b:Lk10;

.field public static final c:Lk10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lpm0;->a:Li10;

    .line 8
    invoke-static {}, Lmz;->x()Lk10;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lpm0;->b:Lk10;

    .line 14
    invoke-static {}, Lmz;->x()Lk10;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpm0;->c:Lk10;

    .line 20
    return-void
.end method
