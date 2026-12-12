.class public final Ljj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Le93;

.field public final synthetic e:Lkj4;

.field public final synthetic f:Lpj4;

.field public final synthetic g:Le93;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le93;Lkj4;Lpj4;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljj4;->a:I

    .line 6
    iput p2, p0, Ljj4;->b:I

    .line 8
    iput-object p3, p0, Ljj4;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Ljj4;->d:Le93;

    .line 12
    iput-object p5, p0, Ljj4;->e:Lkj4;

    .line 14
    iput-object p6, p0, Ljj4;->f:Lpj4;

    .line 16
    iput-object p7, p0, Ljj4;->g:Le93;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljj4;->b:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ljj4;->a:I

    .line 3
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljj4;->f:Lpj4;

    .line 3
    iget-object v0, v0, Lpj4;->X:Lbj4;

    .line 5
    iget-object v1, p0, Ljj4;->e:Lkj4;

    .line 7
    invoke-virtual {v1}, Lkj4;->x0()Z

    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Ljj4;->g:Le93;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lbj4;->K0:Lsp0;

    .line 17
    iget-object v1, v1, Lsp0;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Lb14;

    .line 21
    iget-object v1, v1, Lb14;->i1:La14;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, v1, Lhb5;->u0:Lib5;

    .line 27
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 33
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 35
    check-cast v0, Lb14;

    .line 37
    iget-object v0, v0, Lhb5;->u0:Lib5;

    .line 39
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final g()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->d:Le93;

    .line 3
    return-object p0
.end method
