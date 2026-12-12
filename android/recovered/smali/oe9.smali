.class public final synthetic Loe9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ld00;


# instance fields
.field public final synthetic X:Lqe9;

.field public final synthetic Y:Lpe9;

.field public final synthetic Z:I

.field public final synthetic i0:Lg50;

.field public final synthetic j0:Lg50;


# direct methods
.method public synthetic constructor <init>(Lqe9;Lpe9;ILg50;Lg50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loe9;->X:Lqe9;

    .line 6
    iput-object p2, p0, Loe9;->Y:Lpe9;

    .line 8
    iput p3, p0, Loe9;->Z:I

    .line 10
    iput-object p4, p0, Loe9;->i0:Lg50;

    .line 12
    iput-object p5, p0, Loe9;->j0:Lg50;

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lvw4;
    .locals 8

    .line 1
    iget-object v0, p0, Loe9;->Y:Lpe9;

    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 6
    iget-object p1, p0, Loe9;->X:Lqe9;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v7, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lp72;->d()V
    :try_end_0
    .catch Lo72; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    new-instance v1, Lte9;

    .line 20
    iget-object p1, p1, Lqe9;->g:Lf50;

    .line 22
    iget-object v4, p1, Lf50;->a:Landroid/util/Size;

    .line 24
    iget v3, p0, Loe9;->Z:I

    .line 26
    iget-object v5, p0, Loe9;->i0:Lg50;

    .line 28
    iget-object v6, p0, Loe9;->j0:Lg50;

    .line 30
    invoke-direct/range {v1 .. v6}, Lte9;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lg50;Lg50;)V

    .line 33
    new-instance p0, Lme9;

    .line 35
    invoke-direct {p0, v0, v7}, Lme9;-><init>(Lpe9;B)V

    .line 38
    invoke-static {}, Lua2;->a()Lua2;

    .line 41
    move-result-object p1

    .line 42
    iget-object v2, v1, Lte9;->p0:Lil0;

    .line 44
    iget-object v2, v2, Lil0;->Y:Lhl0;

    .line 46
    invoke-virtual {v2, p0, p1}, Le3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    iget-object p0, v0, Lpe9;->q:Lte9;

    .line 51
    if-nez p0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x0

    .line 55
    :goto_0
    const-string p0, "Consumer can only be linked once."

    .line 57
    invoke-static {p0, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 60
    iput-object v1, v0, Lpe9;->q:Lte9;

    .line 62
    invoke-static {v1}, Luj5;->T(Ljava/lang/Object;)Lww3;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    new-instance p1, Lww3;

    .line 71
    invoke-direct {p1, p0, v7}, Lww3;-><init>(Ljava/lang/Object;B)V

    .line 74
    return-object p1
.end method
