.class public final synthetic Lio5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp5;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldp5;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio5;->X:B

    .line 3
    iput-object p1, p0, Lio5;->Y:Ldp5;

    .line 5
    iput-object p2, p0, Lio5;->Z:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lio5;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lio5;->Z:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lio5;->Y:Ldp5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 14
    new-instance v4, Lsi0;

    .line 16
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 19
    move-result-object v5

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    move-result v6

    .line 24
    if-ge v1, v6, :cond_0

    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lgq5;

    .line 32
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 35
    move-result v7

    .line 36
    invoke-virtual {v6, v7, v2}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v6}, Lbx3;->c(Ljava/lang/Object;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5}, Lgx3;->f()Lmu7;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v4, p0}, Lsi0;-><init>(Ljava/util/List;)V

    .line 53
    invoke-interface {p1, v0, p2, v4}, Lis3;->S(Lcs3;ILandroid/os/IBinder;)V

    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Ldp5;->c:Lnp5;

    .line 59
    new-instance v4, Lsi0;

    .line 61
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    move-result v6

    .line 69
    if-ge v1, v6, :cond_1

    .line 71
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lgq5;

    .line 77
    invoke-virtual {p0}, Ldp5;->e1()I

    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v7, v2}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lbx3;->c(Ljava/lang/Object;)V

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v5}, Lgx3;->f()Lmu7;

    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v4, p0}, Lsi0;-><init>(Ljava/util/List;)V

    .line 98
    invoke-interface {p1, v0, p2, v4, v2}, Lis3;->J(Lcs3;ILandroid/os/IBinder;Z)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
