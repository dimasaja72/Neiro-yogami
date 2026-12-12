.class public final Leg6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lvb8;

.field public final synthetic Y:I

.field public final synthetic Z:Lhw9;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lcm6;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lag6;


# direct methods
.method public constructor <init>(Lvb8;ILhw9;Ljava/lang/String;Lcm6;Ljava/util/List;Ljava/util/List;Lag6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leg6;->X:Lvb8;

    .line 6
    iput p2, p0, Leg6;->Y:I

    .line 8
    iput-object p3, p0, Leg6;->Z:Lhw9;

    .line 10
    iput-object p4, p0, Leg6;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Leg6;->j0:Lcm6;

    .line 14
    iput-object p6, p0, Leg6;->k0:Ljava/util/List;

    .line 16
    iput-object p7, p0, Leg6;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Leg6;->m0:Lag6;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Leg6;->X:Lvb8;

    .line 3
    invoke-virtual {v0}, Lvb8;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget p0, p0, Leg6;->Y:I

    .line 11
    invoke-virtual {v0, p0}, Lvb8;->e(I)V

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Leg6;->Z:Lhw9;

    .line 17
    iget-object v1, v0, Lhw9;->a:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Leg6;->i0:Ljava/lang/String;

    .line 21
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Leg6;->j0:Lcm6;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v2}, Lcm6;->c()V

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v1, p0, Leg6;->k0:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lhw9;

    .line 53
    if-ne v6, v0, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v5, -0x1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v4, v5

    .line 64
    :goto_2
    iget-object v0, p0, Leg6;->l0:Ljava/util/List;

    .line 66
    iget-object p0, p0, Leg6;->m0:Lag6;

    .line 68
    invoke-static {v0, p0}, Lil5;->h(Ljava/util/List;Lag6;)Lmm7;

    .line 71
    move-result-object p0

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-static {v2, v1, v4, p0, v0}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 76
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 78
    return-object p0
.end method
