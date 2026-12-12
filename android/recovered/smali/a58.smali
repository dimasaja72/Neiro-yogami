.class public abstract La58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw48;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, La58;->a:Lpj2;

    .line 15
    return-void
.end method
