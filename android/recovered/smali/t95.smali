.class public final Lt95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Loo;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lc93;

.field public final synthetic f:Lpr1;


# direct methods
.method public constructor <init>(Loo;FFFLc93;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt95;->a:Loo;

    .line 6
    iput p2, p0, Lt95;->b:F

    .line 8
    iput p3, p0, Lt95;->c:F

    .line 10
    iput p4, p0, Lt95;->d:F

    .line 12
    iput-object p5, p0, Lt95;->e:Lc93;

    .line 14
    iput-object p6, p0, Lt95;->f:Lpr1;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Ldu7;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lq9a;

    .line 8
    invoke-direct {v0}, Lq9a;-><init>()V

    .line 11
    iput-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 13
    new-instance v2, Lau7;

    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Loi3;

    .line 20
    const/4 v5, 0x2

    .line 21
    iget-object v3, p0, Lt95;->a:Loo;

    .line 23
    iget v4, p0, Lt95;->b:F

    .line 25
    invoke-direct/range {v0 .. v5}, Loi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 28
    move-object v9, v0

    .line 29
    move-object v8, v2

    .line 30
    new-instance v0, Lq95;

    .line 32
    iget v2, p0, Lt95;->c:F

    .line 34
    move v5, v4

    .line 35
    iget v4, p0, Lt95;->d:F

    .line 37
    iget-object v6, p0, Lt95;->e:Lc93;

    .line 39
    iget-object v7, p0, Lt95;->f:Lpr1;

    .line 41
    invoke-direct/range {v0 .. v7}, Lq95;-><init>(Ldu7;FLoo;FFLc93;Lpr1;)V

    .line 44
    move-object p0, v0

    .line 45
    move v4, v5

    .line 46
    new-instance v6, Lr95;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v6, v7, v3, v0}, Lr95;-><init>(Lpr1;Loo;B)V

    .line 52
    new-instance v0, Ls95;

    .line 54
    move-object v5, v3

    .line 55
    move v3, v4

    .line 56
    move-object v4, v7

    .line 57
    move-object v2, v8

    .line 58
    invoke-direct/range {v0 .. v5}, Ls95;-><init>(Ldu7;Lau7;FLpr1;Loo;)V

    .line 61
    move-object v5, p0

    .line 62
    move-object v3, p1

    .line 63
    move-object v8, p2

    .line 64
    move-object v7, v0

    .line 65
    move-object v4, v9

    .line 66
    invoke-static/range {v3 .. v8}, Leg2;->w(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lqr1;->X:Lqr1;

    .line 72
    if-ne p0, p1, :cond_0

    .line 74
    return-object p0

    .line 75
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 77
    return-object p0
.end method
