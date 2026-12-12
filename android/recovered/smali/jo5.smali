.class public final synthetic Ljo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;
.implements Lan1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljo5;->X:B

    .line 3
    iput-object p4, p0, Ljo5;->Y:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Ljo5;->j0:Ljava/lang/Object;

    .line 7
    iput p2, p0, Ljo5;->Z:I

    .line 9
    iput p3, p0, Ljo5;->i0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljo5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvt5;

    .line 5
    iget-object v1, p0, Ljo5;->j0:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 9
    check-cast p1, Lf17;

    .line 11
    iget-object v2, v0, Lvt5;->g:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Luq5;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Lf17;->R(Landroid/view/SurfaceHolder;)V

    .line 28
    iput-object p0, v0, Lvt5;->m:Lut5;

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Lut5;

    .line 33
    iget v3, p0, Ljo5;->Z:I

    .line 35
    iget p0, p0, Ljo5;->i0:I

    .line 37
    invoke-direct {v2, v1, v3, p0}, Lut5;-><init>(Landroid/view/Surface;II)V

    .line 40
    iput-object v2, v0, Lvt5;->m:Lut5;

    .line 42
    invoke-virtual {p1, v2}, Lf17;->R(Landroid/view/SurfaceHolder;)V

    .line 45
    return-void
.end method

.method public d(Lis3;I)V
    .locals 9

    .line 1
    iget-byte v1, p0, Ljo5;->X:B

    .line 3
    iget-object v2, p0, Ljo5;->j0:Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Ljo5;->Y:Ljava/lang/Object;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    check-cast v3, Ldp5;

    .line 12
    check-cast v2, Landroid/view/Surface;

    .line 14
    iget v5, p0, Ljo5;->i0:I

    .line 16
    iget-object v1, v3, Ldp5;->c:Lnp5;

    .line 18
    iget v4, p0, Ljo5;->Z:I

    .line 20
    move-object v0, p1

    .line 21
    move-object v3, v2

    .line 22
    move v2, p2

    .line 23
    invoke-interface/range {v0 .. v5}, Lis3;->v0(Lcs3;ILandroid/view/Surface;II)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v6, v3

    .line 28
    check-cast v6, Ldp5;

    .line 30
    check-cast v2, Ljava/util/List;

    .line 32
    new-instance v5, Lsi0;

    .line 34
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_0

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lgq5;

    .line 51
    invoke-virtual {v6}, Ldp5;->e1()I

    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-virtual {v4, v7, v8}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Lbx3;->c(Ljava/lang/Object;)V

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v5, v1}, Lsi0;-><init>(Ljava/util/List;)V

    .line 73
    invoke-virtual {v6}, Ldp5;->e1()I

    .line 76
    move-result v1

    .line 77
    iget-object v2, v6, Ldp5;->c:Lnp5;

    .line 79
    iget v3, p0, Ljo5;->Z:I

    .line 81
    iget v4, p0, Ljo5;->i0:I

    .line 83
    const/4 v0, 0x2

    .line 84
    if-lt v1, v0, :cond_1

    .line 86
    move-object v0, p1

    .line 87
    move-object v1, v2

    .line 88
    move v2, p2

    .line 89
    invoke-interface/range {v0 .. v5}, Lis3;->O(Lcs3;IIILandroid/os/IBinder;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, v2

    .line 94
    invoke-interface {p1, v1, p2, v4, v5}, Lis3;->W(Lcs3;IILandroid/os/IBinder;)V

    .line 97
    iget-object v1, v6, Ldp5;->c:Lnp5;

    .line 99
    invoke-interface {p1, v1, p2, v3, v4}, Lis3;->L(Lcs3;III)V

    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
