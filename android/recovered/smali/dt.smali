.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Landroid/app/Activity;

.field public final synthetic Y:Landroid/view/View;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/View;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldt;->X:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Ldt;->Y:Landroid/view/View;

    .line 8
    iput-boolean p3, p0, Ldt;->Z:Z

    .line 10
    iput-boolean p4, p0, Ldt;->i0:Z

    .line 12
    iput-boolean p5, p0, Ldt;->j0:Z

    .line 14
    iput-boolean p6, p0, Ldt;->k0:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldt;->X:Landroid/app/Activity;

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v2, Ld48;

    .line 16
    iget-object v3, p0, Ldt;->Y:Landroid/view/View;

    .line 18
    invoke-direct {v2, v3}, Ld48;-><init>(Landroid/view/View;)V

    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v4, 0x23

    .line 25
    const/4 v5, 0x1

    .line 26
    if-lt v3, v4, :cond_1

    .line 28
    new-instance v3, Lqka;

    .line 30
    invoke-direct {v3, v0, v2, v5}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v4, 0x1e

    .line 36
    if-lt v3, v4, :cond_2

    .line 38
    new-instance v3, Loka;

    .line 40
    invoke-direct {v3, v0, v2, v5}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v3, Loka;

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v0, v2, v4}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 50
    :goto_0
    iget-boolean v0, p0, Ldt;->Z:Z

    .line 52
    iget-boolean v2, p0, Ldt;->k0:Z

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-boolean v0, p0, Ldt;->i0:Z

    .line 58
    if-eqz v0, :cond_3

    .line 60
    iget-boolean p0, p0, Ldt;->j0:Z

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p0, v2

    .line 64
    :goto_1
    invoke-virtual {v3, p0}, Loka;->m(Z)V

    .line 67
    invoke-virtual {v3, v2}, Loka;->l(Z)V

    .line 70
    :cond_4
    :goto_2
    return-object v1
.end method
