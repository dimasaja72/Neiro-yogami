.class public abstract Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltk1;

.field public static final b:Ljh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgx;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 8
    new-instance v1, Ltk1;

    .line 10
    invoke-direct {v1, v0}, Ltk1;-><init>(Le93;)V

    .line 13
    sput-object v1, Lkh0;->a:Ltk1;

    .line 15
    new-instance v0, Ljh0;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lkh0;->b:Ljh0;

    .line 22
    return-void
.end method
