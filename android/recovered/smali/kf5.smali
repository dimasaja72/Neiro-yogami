.class public final Lkf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lrh5;

.field public final synthetic b:Lox6;

.field public final synthetic c:Lh66;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrh5;Lox6;Lh66;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkf5;->a:Lrh5;

    .line 6
    iput-object p2, p0, Lkf5;->b:Lox6;

    .line 8
    iput-object p3, p0, Lkf5;->c:Lh66;

    .line 10
    iput-object p4, p0, Lkf5;->d:Landroid/content/Context;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkf5;->a:Lrh5;

    .line 3
    iget-wide v0, v0, Lrh5;->e:J

    .line 5
    sub-long/2addr p1, v0

    .line 6
    iget-object p0, p0, Lkf5;->b:Lox6;

    .line 8
    iget-object v0, p0, Lox6;->j:Lso6;

    .line 10
    invoke-virtual {v0}, Lso6;->h()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v4, v0, v2

    .line 18
    if-lez v4, :cond_0

    .line 20
    cmp-long v0, p1, v0

    .line 22
    if-ltz v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    cmp-long v0, p1, v2

    .line 27
    if-gez v0, :cond_1

    .line 29
    move-wide p1, v2

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2}, Lox6;->u(J)V

    .line 33
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lkf5;->c:Lh66;

    .line 6
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget v0, Lri8;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lkf5;->d:Landroid/content/Context;

    .line 13
    const v1, 0x7f0f0604

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-static {p0, v0, v1}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 27
    return-void
.end method
