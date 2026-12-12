.class public final Ldm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Le93;

.field public final synthetic e:I

.field public final synthetic f:Lem5;

.field public final synthetic g:Le93;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le93;Lem5;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ldm5;->e:I

    .line 6
    iput-object p5, p0, Ldm5;->f:Lem5;

    .line 8
    iput-object p6, p0, Ldm5;->g:Le93;

    .line 10
    iput p1, p0, Ldm5;->a:I

    .line 12
    iput p2, p0, Ldm5;->b:I

    .line 14
    iput-object p3, p0, Ldm5;->c:Ljava/util/Map;

    .line 16
    iput-object p4, p0, Ldm5;->d:Le93;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ldm5;->b:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ldm5;->a:I

    .line 3
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldm5;->f:Lem5;

    .line 3
    instance-of v1, v0, Lhb5;

    .line 5
    iget-object v2, p0, Ldm5;->g:Le93;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lhb5;

    .line 11
    iget-object p0, v0, Lhb5;->u0:Lib5;

    .line 13
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lmm8;

    .line 19
    invoke-interface {v0}, Lp34;->getLayoutDirection()Lli4;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lr82;->b()F

    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lr82;->v0()F

    .line 30
    move-result v0

    .line 31
    iget p0, p0, Ldm5;->e:I

    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Lmm8;-><init>(ILli4;FF)V

    .line 36
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm5;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final g()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm5;->d:Le93;

    .line 3
    return-object p0
.end method
