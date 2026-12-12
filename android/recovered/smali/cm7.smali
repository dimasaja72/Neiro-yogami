.class public final Lcm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:Landroid/view/Window;

.field public final synthetic Y:Landroid/view/View;

.field public final synthetic Z:Lyt7;

.field public final synthetic i0:Z

.field public final synthetic j0:La17;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;Lyt7;ZLa17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcm7;->X:Landroid/view/Window;

    .line 6
    iput-object p2, p0, Lcm7;->Y:Landroid/view/View;

    .line 8
    iput-object p3, p0, Lcm7;->Z:Lyt7;

    .line 10
    iput-boolean p4, p0, Lcm7;->i0:Z

    .line 12
    iput-object p5, p0, Lcm7;->j0:La17;

    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljn6;

    .line 3
    iget-object p1, p1, Ljn6;->X:Ljava/lang/Object;

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcm7;->Z:Lyt7;

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcm7;->Y:Landroid/view/View;

    .line 16
    iget-object v2, p0, Lcm7;->X:Landroid/view/Window;

    .line 18
    if-eqz p1, :cond_2

    .line 20
    new-instance p0, Ld48;

    .line 22
    invoke-direct {p0, v1}, Ld48;-><init>(Landroid/view/View;)V

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v1, 0x23

    .line 29
    const/4 v3, 0x1

    .line 30
    if-lt p1, v1, :cond_0

    .line 32
    new-instance p1, Lqka;

    .line 34
    invoke-direct {p1, v2, p0, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x1e

    .line 40
    if-lt p1, v1, :cond_1

    .line 42
    new-instance p1, Loka;

    .line 44
    invoke-direct {p1, v2, p0, v3}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Loka;

    .line 50
    invoke-direct {p1, v2, p0, v0}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Loka;->m(Z)V

    .line 56
    iput-boolean v3, p2, Lyt7;->X:Z

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-boolean p1, p2, Lyt7;->X:Z

    .line 61
    if-eqz p1, :cond_3

    .line 63
    iput-boolean v0, p2, Lyt7;->X:Z

    .line 65
    iget-boolean p1, p0, Lcm7;->i0:Z

    .line 67
    iget-object p0, p0, Lcm7;->j0:La17;

    .line 69
    invoke-static {v2, v1, p1, p0}, Lfm7;->t(Landroid/view/Window;Landroid/view/View;ZLa17;)V

    .line 72
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 74
    return-object p0
.end method
