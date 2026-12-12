.class public abstract Lv33;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lzj4;

.field public static final b:Lds;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzj4;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lzj4;-><init>(B)V

    .line 8
    sput-object v0, Lv33;->a:Lzj4;

    .line 10
    new-instance v0, Lds;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lds;-><init>(B)V

    .line 16
    sput-object v0, Lv33;->b:Lds;

    .line 18
    return-void
.end method
