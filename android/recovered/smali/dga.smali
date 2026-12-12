.class public abstract Ldga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li10;

.field public static final b:Li10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Ldga;->a:Li10;

    .line 8
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldga;->b:Li10;

    .line 14
    return-void
.end method
