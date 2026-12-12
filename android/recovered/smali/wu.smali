.class public final Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwu;

.field public static final b:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwu;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwu;->a:Lwu;

    .line 8
    new-instance v0, Lvi;

    .line 10
    const/16 v1, 0x16

    .line 12
    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    .line 15
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwu;->b:Lre4;

    .line 21
    return-void
.end method
