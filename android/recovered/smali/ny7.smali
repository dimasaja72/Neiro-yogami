.class public interface abstract Lny7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lxr0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxr0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1770

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lxr0;-><init>(JB)V

    .line 9
    sput-object v0, Lny7;->a:Lxr0;

    .line 11
    new-instance v0, Lxr0;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lxr0;-><init>(JB)V

    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Lvr0;)Lmy7;
.end method
