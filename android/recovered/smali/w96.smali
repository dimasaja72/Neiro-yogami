.class public abstract Lw96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lv96;

.field public static final b:Lht5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv96;

    .line 3
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 6
    sput-object v0, Lw96;->a:Lv96;

    .line 8
    new-instance v0, Lht5;

    .line 10
    const/16 v1, 0xc

    .line 12
    invoke-direct {v0, v1}, Lht5;-><init>(B)V

    .line 15
    sput-object v0, Lw96;->b:Lht5;

    .line 17
    return-void
.end method
