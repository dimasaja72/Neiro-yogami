.class public final Lfm2;
.super Lkx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l0:Lfm2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfm2;

    .line 3
    sget-object v1, Lru7;->l0:Lru7;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkx3;-><init>(Lru7;I)V

    .line 9
    sput-object v0, Lfm2;->l0:Lfm2;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j0:Lru7;

    .line 3
    return-object p0
.end method

.method public final n()Lmx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->j0:Lru7;

    .line 3
    return-object p0
.end method
