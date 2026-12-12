.class public final Lama;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lek1;
.implements Lvr4;


# instance fields
.field public final X:Lmi;

.field public final Y:Llk1;

.field public Z:Z

.field public i0:Las4;

.field public j0:Lbi1;


# direct methods
.method public constructor <init>(Lmi;Llk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lama;->X:Lmi;

    .line 6
    iput-object p2, p0, Lama;->Y:Llk1;

    .line 8
    sget-object p1, Lqf0;->n:Lbi1;

    .line 10
    iput-object p1, p0, Lama;->j0:Lbi1;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lama;->Z:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lama;->Z:Z

    .line 8
    iget-object v0, p0, Lama;->X:Lmi;

    .line 10
    invoke-virtual {v0}, Lmi;->getView()Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f09009a

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    iget-object v1, p0, Lama;->i0:Las4;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1, p0}, Las4;->f(Lwr4;)V

    .line 28
    :cond_0
    iput-object v3, p0, Lama;->i0:Las4;

    .line 30
    iget-object v1, v0, Lmi;->o0:Lac2;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, v1, Lac2;->Y:Ll7;

    .line 36
    invoke-virtual {v1}, Ll7;->a()Ljava/lang/Object;

    .line 39
    :cond_1
    iput-object v3, v0, Lmi;->o0:Lac2;

    .line 41
    :cond_2
    iget-object p0, p0, Lama;->Y:Llk1;

    .line 43
    invoke-virtual {p0}, Llk1;->m()V

    .line 46
    return-void
.end method

.method public final b(Ls93;)V
    .locals 2

    .line 1
    new-instance v0, Loy9;

    .line 3
    check-cast p1, Lbi1;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-direct {v0, p0, p1, v1}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    iget-object p0, p0, Lama;->X:Lmi;

    .line 12
    invoke-virtual {p0, v0}, Lmi;->setOnReadyForComposition(Le93;)V

    .line 15
    return-void
.end method

.method public final j(Lxr4;Ljr4;)V
    .locals 0

    .line 1
    sget-object p1, Ljr4;->ON_DESTROY:Ljr4;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lama;->a()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ljr4;->ON_CREATE:Ljr4;

    .line 11
    if-ne p2, p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lama;->Z:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lama;->j0:Lbi1;

    .line 19
    invoke-virtual {p0, p1}, Lama;->b(Ls93;)V

    .line 22
    :cond_1
    return-void
.end method
