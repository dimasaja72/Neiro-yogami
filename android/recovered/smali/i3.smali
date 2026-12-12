.class public abstract Li3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ll;

.field public static final b:Lya2;

.field public static final c:Lh3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ll;-><init>(B)V

    .line 7
    sput-object v0, Li3;->a:Ll;

    .line 9
    new-instance v0, Lya2;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lya2;-><init>(B)V

    .line 15
    sput-object v0, Li3;->b:Lya2;

    .line 17
    new-instance v0, Lh3;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lh3;-><init>(B)V

    .line 23
    sput-object v0, Li3;->c:Lh3;

    .line 25
    return-void
.end method
