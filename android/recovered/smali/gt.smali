.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Loh8;

.field public final synthetic b:Lqo6;


# direct methods
.method public synthetic constructor <init>(Loh8;Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgt;->a:Loh8;

    .line 6
    iput-object p2, p0, Lgt;->b:Lqo6;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgh2;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgt;->a:Loh8;

    .line 3
    iget-boolean v1, v0, Loh8;->d:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p0, p0, Lgt;->b:Lqo6;

    .line 9
    invoke-virtual {p0}, Lqo6;->h()F

    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p1, p2, p0, p3}, Loh8;->a(Lgh2;FFF)V

    .line 16
    :cond_0
    return-void
.end method
