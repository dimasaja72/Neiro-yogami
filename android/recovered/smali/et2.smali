.class public abstract Let2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Li;->k:Li;

    .line 3
    new-instance v1, Ljn6;

    .line 5
    const-string v2, "explore.moods"

    .line 7
    invoke-direct {v1, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Li;->l:Li;

    .line 12
    new-instance v2, Ljn6;

    .line 14
    const-string v3, "explore.browse"

    .line 16
    invoke-direct {v2, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Li;->m:Li;

    .line 21
    new-instance v3, Ljn6;

    .line 23
    const-string v4, "explore.plain"

    .line 25
    invoke-direct {v3, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Li;->n:Li;

    .line 30
    new-instance v4, Ljn6;

    .line 32
    const-string v5, "explore.charts"

    .line 34
    invoke-direct {v4, v5, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object v0, Li;->o:Li;

    .line 39
    new-instance v5, Ljn6;

    .line 41
    const-string v6, "explore.new"

    .line 43
    invoke-direct {v5, v6, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    sget-object v0, Li;->p:Li;

    .line 48
    new-instance v6, Ljn6;

    .line 50
    const-string v7, "search.results"

    .line 52
    invoke-direct {v6, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    filled-new-array/range {v1 .. v6}, [Ljn6;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Let2;->a:Ljava/util/Map;

    .line 65
    return-void
.end method
