.class public abstract Lc77;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo37;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lo37;-><init>(B)V

    .line 7
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc77;->a:Lre4;

    .line 13
    return-void
.end method
