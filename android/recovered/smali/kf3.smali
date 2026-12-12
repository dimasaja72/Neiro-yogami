.class public final Lkf3;
.super Lof3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lkf3;

.field public static final c:Lkf3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkf3;

    .line 3
    const-string v1, "GRAPH_STARTED"

    .line 5
    invoke-direct {v0, v1}, Lof3;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkf3;->b:Lkf3;

    .line 10
    new-instance v0, Lkf3;

    .line 12
    const-string v1, "GRAPH_STARTING"

    .line 14
    invoke-direct {v0, v1}, Lof3;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkf3;->c:Lkf3;

    .line 19
    return-void
.end method
