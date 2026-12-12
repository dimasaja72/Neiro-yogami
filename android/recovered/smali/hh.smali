.class public final Lhh;
.super Lq50;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv23;


# instance fields
.field public final X:Lf44;

.field public final Y:Lzd8;

.field public final Z:Lmi;

.field public final i0:Lvt7;

.field public final j0:Ljava/lang/String;

.field public final k0:Landroid/graphics/Rect;

.field public final l0:Landroid/view/autofill/AutofillId;

.field public final m0:Li56;

.field public n0:Z


# direct methods
.method public constructor <init>(Lf44;Lzd8;Lmi;Lvt7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh;->X:Lf44;

    .line 6
    iput-object p2, p0, Lhh;->Y:Lzd8;

    .line 8
    iput-object p3, p0, Lhh;->Z:Lmi;

    .line 10
    iput-object p4, p0, Lhh;->i0:Lvt7;

    .line 12
    iput-object p5, p0, Lhh;->j0:Ljava/lang/String;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object p1, p0, Lhh;->k0:Landroid/graphics/Rect;

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iput-object p1, p0, Lhh;->l0:Landroid/view/autofill/AutofillId;

    .line 33
    new-instance p1, Li56;

    .line 35
    invoke-direct {p1}, Li56;-><init>()V

    .line 38
    iput-object p1, p0, Lhh;->m0:Li56;

    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "Required value was null."

    .line 43
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method


# virtual methods
.method public final a(Ll33;Ll33;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhh;->Z:Lmi;

    .line 3
    iget-object v1, p0, Lhh;->X:Lf44;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-static {p1}, Lmz;->a0(Lc82;)Lbj4;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lbj4;->w()Lsd8;

    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-static {v3}, Lh1a;->b0(Lsd8;)Z

    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_0

    .line 26
    iget p1, p1, Lbj4;->Y:I

    .line 28
    invoke-virtual {v1}, Lf44;->x()Landroid/view/autofill/AutofillManager;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    invoke-static {p2}, Lmz;->a0(Lc82;)Lbj4;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, Lbj4;->w()Lsd8;

    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 49
    invoke-static {p2}, Lh1a;->b0(Lsd8;)Z

    .line 52
    move-result p2

    .line 53
    if-ne p2, v2, :cond_1

    .line 55
    iget p1, p1, Lbj4;->Y:I

    .line 57
    iget-object p0, p0, Lhh;->i0:Lvt7;

    .line 59
    iget-object p2, p0, Lvt7;->a:Lo24;

    .line 61
    invoke-virtual {p2, p1}, Lo24;->b(I)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lbj4;

    .line 67
    if-eqz p2, :cond_1

    .line 69
    iget v3, p2, Lbj4;->l0:I

    .line 71
    const/4 v4, -0x4

    .line 72
    if-eq v3, v4, :cond_1

    .line 74
    iget-object v3, p0, Lvt7;->c:Lo63;

    .line 76
    invoke-virtual {p0, p2}, Lvt7;->d(Lbj4;)I

    .line 79
    move-result p0

    .line 80
    iget-object p2, v3, Lo63;->Z:Ljava/lang/Object;

    .line 82
    check-cast p2, [J

    .line 84
    aget-wide v3, p2, p0

    .line 86
    add-int/2addr p0, v2

    .line 87
    aget-wide v5, p2, p0

    .line 89
    const/16 p0, 0x20

    .line 91
    shr-long v7, v3, p0

    .line 93
    long-to-int p2, v7

    .line 94
    long-to-int v2, v3

    .line 95
    shr-long v3, v5, p0

    .line 97
    long-to-int p0, v3

    .line 98
    long-to-int v3, v5

    .line 99
    new-instance v4, Landroid/graphics/Rect;

    .line 101
    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    invoke-virtual {v1}, Lf44;->x()Landroid/view/autofill/AutofillManager;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 111
    :cond_1
    return-void
.end method
