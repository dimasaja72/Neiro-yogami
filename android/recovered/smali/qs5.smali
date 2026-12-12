.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lul1;

.field public final synthetic Y:Lrr5;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lqr5;


# direct methods
.method public synthetic constructor <init>(Lul1;Lrr5;ZZLqr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqs5;->X:Lul1;

    .line 6
    iput-object p2, p0, Lqs5;->Y:Lrr5;

    .line 8
    iput-boolean p3, p0, Lqs5;->Z:Z

    .line 10
    iput-boolean p4, p0, Lqs5;->i0:Z

    .line 12
    iput-object p5, p0, Lqs5;->j0:Lqr5;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqs5;->X:Lul1;

    .line 3
    iget-object v0, v0, Lul1;->j0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lws5;

    .line 7
    iget-object v0, v0, Lws5;->g:Luq5;

    .line 9
    iget-object v1, v0, Luq5;->t:Lf17;

    .line 11
    iget-object v2, p0, Lqs5;->Y:Lrr5;

    .line 13
    invoke-static {v1, v2}, Lpu5;->f(Ljz6;Lrr5;)V

    .line 16
    invoke-virtual {v1}, Lf17;->i()I

    .line 19
    move-result v2

    .line 20
    iget-boolean v3, p0, Lqs5;->Z:Z

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 26
    if-ne v2, v5, :cond_0

    .line 28
    invoke-virtual {v1, v4}, Lf17;->R0(I)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v1}, Lf17;->c()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-virtual {v1, v3}, Lf17;->R0(I)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v1}, Lf17;->D()V

    .line 50
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lqs5;->i0:Z

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v1, v5}, Lf17;->R0(I)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    invoke-virtual {v1}, Lf17;->j()V

    .line 63
    :cond_2
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 65
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 68
    const/16 v3, 0x1f

    .line 70
    filled-new-array {v3, v4}, [I

    .line 73
    move-result-object v3

    .line 74
    array-length v4, v3

    .line 75
    const/4 v6, 0x0

    .line 76
    move v7, v6

    .line 77
    :goto_1
    if-ge v7, v4, :cond_3

    .line 79
    aget v8, v3, v7

    .line 81
    const/4 v9, 0x0

    .line 82
    xor-int/2addr v9, v5

    .line 83
    invoke-static {v9}, Lri2;->D(Z)V

    .line 86
    invoke-virtual {v1, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 94
    const/4 v2, 0x0

    .line 95
    xor-int/2addr v2, v5

    .line 96
    invoke-static {v2}, Lri2;->D(Z)V

    .line 99
    invoke-virtual {v1, v5, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 102
    :cond_4
    new-instance v1, Lfz6;

    .line 104
    xor-int/lit8 v1, v6, 0x1

    .line 106
    invoke-static {v1}, Lri2;->D(Z)V

    .line 109
    iget-object p0, p0, Lqs5;->j0:Lqr5;

    .line 111
    invoke-virtual {v0, p0}, Luq5;->u(Lqr5;)V

    .line 114
    return-void
.end method
