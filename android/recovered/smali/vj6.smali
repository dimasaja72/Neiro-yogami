.class public final synthetic Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lou6;

.field public final synthetic Y:Lgk8;

.field public final synthetic Z:Lou6;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Loo;

.field public final synthetic n0:Lqo6;


# direct methods
.method public synthetic constructor <init>(Lou6;Lgk8;Lou6;FFFFLoo;Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvj6;->X:Lou6;

    .line 6
    iput-object p2, p0, Lvj6;->Y:Lgk8;

    .line 8
    iput-object p3, p0, Lvj6;->Z:Lou6;

    .line 10
    iput p4, p0, Lvj6;->i0:F

    .line 12
    iput p5, p0, Lvj6;->j0:F

    .line 14
    iput p6, p0, Lvj6;->k0:F

    .line 16
    iput p7, p0, Lvj6;->l0:F

    .line 18
    iput-object p8, p0, Lvj6;->m0:Loo;

    .line 20
    iput-object p9, p0, Lvj6;->n0:Lqo6;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnu6;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v7, p0, Lvj6;->Y:Lgk8;

    .line 9
    iget p1, v7, Lgk8;->e:I

    .line 11
    iget v9, v7, Lgk8;->f:I

    .line 13
    new-instance v1, Lwj6;

    .line 15
    iget v2, p0, Lvj6;->i0:F

    .line 17
    iget v3, p0, Lvj6;->j0:F

    .line 19
    iget v4, p0, Lvj6;->k0:F

    .line 21
    iget v5, p0, Lvj6;->l0:F

    .line 23
    iget-object v6, p0, Lvj6;->m0:Loo;

    .line 25
    iget-object v8, p0, Lvj6;->n0:Lqo6;

    .line 27
    invoke-direct/range {v1 .. v8}, Lwj6;-><init>(FFFFLoo;Lgk8;Lqo6;)V

    .line 30
    move v10, v4

    .line 31
    move v11, v5

    .line 32
    move-object v12, v6

    .line 33
    move-object v13, v8

    .line 34
    move v6, v2

    .line 35
    move v8, v3

    .line 36
    const/4 v5, 0x4

    .line 37
    move-object v4, v1

    .line 38
    iget-object v1, p0, Lvj6;->X:Lou6;

    .line 40
    move v2, p1

    .line 41
    move v3, v9

    .line 42
    invoke-static/range {v0 .. v5}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 45
    iget p1, v7, Lgk8;->e:I

    .line 47
    iget v9, v7, Lgk8;->f:I

    .line 49
    new-instance v1, Lwj6;

    .line 51
    move v2, v8

    .line 52
    move v3, v10

    .line 53
    move v4, v11

    .line 54
    move-object v5, v12

    .line 55
    move-object v8, v13

    .line 56
    invoke-direct/range {v1 .. v8}, Lwj6;-><init>(FFFLoo;FLgk8;Lqo6;)V

    .line 59
    const/4 v5, 0x4

    .line 60
    iget-object p0, p0, Lvj6;->Z:Lou6;

    .line 62
    move v2, p1

    .line 63
    move-object v4, v1

    .line 64
    move v3, v9

    .line 65
    move-object v1, p0

    .line 66
    invoke-static/range {v0 .. v5}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 69
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0
.end method
