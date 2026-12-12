.class public final synthetic Lba9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqf8;


# instance fields
.field public final synthetic a:Lca9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lt6a;

.field public final synthetic e:Lf50;

.field public final synthetic f:Lf50;


# direct methods
.method public synthetic constructor <init>(Lca9;Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba9;->a:Lca9;

    .line 6
    iput-object p2, p0, Lba9;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lba9;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lba9;->d:Lt6a;

    .line 12
    iput-object p5, p0, Lba9;->e:Lf50;

    .line 14
    iput-object p6, p0, Lba9;->f:Lf50;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lsf8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lba9;->a:Lca9;

    .line 3
    invoke-virtual {v0}, Lv5a;->d()Lrq0;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p1, "StreamSharing"

    .line 12
    const-string v1, "SessionConfig onError: error = SESSION_ERROR_SURFACE_NEEDS_RESET"

    .line 14
    invoke-static {p1, v1}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lba9;->b:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lba9;->c:Ljava/lang/String;

    .line 21
    iget-object v3, p0, Lba9;->d:Lt6a;

    .line 23
    iget-object v4, p0, Lba9;->e:Lf50;

    .line 25
    iget-object v5, p0, Lba9;->f:Lf50;

    .line 27
    invoke-virtual/range {v0 .. v5}, Lca9;->K(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V

    .line 30
    invoke-virtual {v0}, Lv5a;->p()V

    .line 33
    iget-object p0, v0, Lca9;->v:Laga;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {}, Ls19;->c()V

    .line 41
    iget-object p1, p0, Laga;->X:Ljava/util/HashSet;

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv5a;

    .line 59
    invoke-virtual {p0, v0}, Laga;->c(Lv5a;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
