.class public abstract Lp24;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lh56;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh56;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh56;-><init>(I)V

    .line 7
    sput-object v0, Lp24;->a:Lh56;

    .line 9
    return-void
.end method

.method public static final a()Lh56;
    .locals 1

    .line 1
    new-instance v0, Lh56;

    .line 3
    invoke-direct {v0}, Lh56;-><init>()V

    .line 6
    return-object v0
.end method
