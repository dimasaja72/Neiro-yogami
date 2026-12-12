.class public final Lmf3;
.super Lof3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lmf3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmf3;

    .line 3
    const-string v1, "GRAPH_STOPPING"

    .line 5
    invoke-direct {v0, v1}, Lof3;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lmf3;->b:Lmf3;

    .line 10
    return-void
.end method
