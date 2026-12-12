.class public final Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lo50;->l0:Lo50;

    .line 3
    new-instance v1, Lpj2;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 9
    sput-object v1, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lpj2;

    .line 11
    return-void
.end method

.method public static final getLocalDynamicMaterialThemeSeed()Lwh7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwh7;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lpj2;

    .line 3
    return-object v0
.end method
