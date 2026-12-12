.class public final Lf43;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf43;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lf43;->b:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lf43;->c:Ljava/util/ArrayList;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lf43;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lf43;->b:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Lf43;->c:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0, v1, p0}, Lh43;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lg43;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    new-instance p0, Lg43;

    .line 14
    const/4 v0, -0x3

    .line 15
    invoke-direct {p0, v0}, Lg43;-><init>(I)V

    .line 18
    return-object p0
.end method
