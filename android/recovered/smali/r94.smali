.class public final Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lh66;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ls93;

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:F

.field public final synthetic j:Lh66;


# direct methods
.method public constructor <init>(FLh66;FIIILs93;Landroid/graphics/RectF;FLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr94;->a:F

    .line 6
    iput-object p2, p0, Lr94;->b:Lh66;

    .line 8
    iput p3, p0, Lr94;->c:F

    .line 10
    iput p4, p0, Lr94;->d:I

    .line 12
    iput p5, p0, Lr94;->e:I

    .line 14
    iput p6, p0, Lr94;->f:I

    .line 16
    iput-object p7, p0, Lr94;->g:Ls93;

    .line 18
    iput-object p8, p0, Lr94;->h:Landroid/graphics/RectF;

    .line 20
    iput p9, p0, Lr94;->i:F

    .line 22
    iput-object p10, p0, Lr94;->j:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lv;

    .line 3
    const/4 v0, 0x3

    .line 4
    iget v2, p0, Lr94;->a:F

    .line 6
    iget-object v9, p0, Lr94;->b:Lh66;

    .line 8
    invoke-direct {v1, v2, v9, v0}, Lv;-><init>(FLjava/lang/Object;B)V

    .line 11
    new-instance v3, Lq94;

    .line 13
    iget v4, p0, Lr94;->c:F

    .line 15
    iget v5, p0, Lr94;->d:I

    .line 17
    iget v6, p0, Lr94;->e:I

    .line 19
    iget v7, p0, Lr94;->f:I

    .line 21
    iget-object v8, p0, Lr94;->g:Ls93;

    .line 23
    iget-object v10, p0, Lr94;->h:Landroid/graphics/RectF;

    .line 25
    iget v11, p0, Lr94;->i:F

    .line 27
    iget-object v12, p0, Lr94;->j:Lh66;

    .line 29
    invoke-direct/range {v3 .. v12}, Lq94;-><init>(FIIILs93;Lh66;Landroid/graphics/RectF;FLh66;)V

    .line 32
    new-instance p0, Lx84;

    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-direct {p0, v9, v0}, Lx84;-><init>(Lh66;B)V

    .line 38
    new-instance v4, Lpf;

    .line 40
    invoke-direct {v4, v2, v9}, Lpf;-><init>(FLh66;)V

    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v2, v3

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v0 .. v5}, Leg2;->t(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lqr1;->X:Lqr1;

    .line 53
    if-ne p0, p1, :cond_0

    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 58
    return-object p0
.end method
