.class public final Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic X:B

.field public final Y:Lg10;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lvfa;Ld9a;)V
    .locals 1

    const/4 p2, 0x1

    iput-byte p2, p0, Lb63;->X:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lb63;->Z:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lb63;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 108
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    move-result-object p1

    iput-object p1, p0, Lb63;->Y:Lg10;

    .line 109
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const/16 p3, 0x17

    if-lt p1, p2, :cond_0

    .line 110
    new-instance p1, Lnm5;

    new-instance p2, Lc81;

    invoke-direct {p2}, Lc81;-><init>()V

    .line 111
    invoke-direct {p1, p2, p3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    .line 112
    :cond_0
    new-instance p1, Lnm5;

    new-instance p2, Lek;

    const/16 v0, 0x18

    .line 113
    invoke-direct {p2, v0}, Lek;-><init>(B)V

    .line 114
    invoke-direct {p1, p2, p3}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 115
    :goto_0
    iget-object p2, p1, Lnm5;->Y:Ljava/lang/Object;

    check-cast p2, Ld81;

    invoke-interface {p2}, Ld81;->d()V

    .line 116
    iput-object p1, p0, Lb63;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk63;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb63;->X:B

    .line 4
    iget-object v1, p1, Lk63;->g:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    const/16 v3, 0xa

    .line 10
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 13
    move-result v4

    .line 14
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v4

    .line 21
    move v5, v0

    .line 22
    :goto_0
    if-ge v5, v4, :cond_0

    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 30
    check-cast v6, Li63;

    .line 32
    iget v6, v6, Li63;->c:I

    .line 34
    new-instance v7, Lp99;

    .line 36
    invoke-direct {v7, v6}, Lp99;-><init>(I)V

    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lb63;->Z:Ljava/lang/Object;

    .line 52
    iput-object v2, p0, Lb63;->i0:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 59
    move-result v2

    .line 60
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    move v3, v0

    .line 68
    :goto_1
    if-ge v3, v2, :cond_1

    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    check-cast v4, Li63;

    .line 78
    iget v4, v4, Li63;->d:I

    .line 80
    new-instance v5, Lpi6;

    .line 82
    invoke-direct {v5, v4}, Lpi6;-><init>(I)V

    .line 85
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lb63;->Y:Lg10;

    .line 98
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lb63;->j0:Ljava/lang/Object;

    .line 104
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb63;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb63;->j0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lnm5;

    .line 10
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Ld81;

    .line 14
    invoke-interface {v0}, Ld81;->close()V

    .line 17
    iget-object v0, p0, Lb63;->Y:Lg10;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v1, Lg10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lb63;->i0:Ljava/lang/Object;

    .line 34
    check-cast p0, Ld9a;

    .line 36
    invoke-virtual {p0}, Ld9a;->a()Ljava/lang/Object;

    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lb63;->d()Z

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lb63;->Y:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 10
    iget-object v0, p0, Lb63;->Z:Ljava/lang/Object;

    .line 12
    check-cast v0, Lk63;

    .line 14
    iget-object v0, v0, Lk63;->d:Lh63;

    .line 16
    iget-object v2, v0, Ly3;->a:Ljava/lang/Object;

    .line 18
    check-cast v2, Li10;

    .line 20
    sget-object v3, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v0, v0, Ly3;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Ldh1;

    .line 33
    new-instance v2, Lvi6;

    .line 35
    invoke-direct {v2, v3}, Lvi6;-><init>(I)V

    .line 38
    new-instance v4, Lui6;

    .line 40
    invoke-direct {v4, v2}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0, v4}, Led4;->X(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    iget-object v0, p0, Lb63;->Z:Ljava/lang/Object;

    .line 48
    check-cast v0, Lk63;

    .line 50
    iget-object v0, v0, Lk63;->g:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_7

    .line 58
    iget-object v2, p0, Lb63;->Z:Ljava/lang/Object;

    .line 60
    check-cast v2, Lk63;

    .line 62
    iget-object v2, v2, Lk63;->g:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Li63;

    .line 70
    iget-object v4, p0, Lb63;->i0:Ljava/lang/Object;

    .line 72
    check-cast v4, Ljava/util/Set;

    .line 74
    iget v5, v2, Li63;->c:I

    .line 76
    new-instance v6, Lp99;

    .line 78
    invoke-direct {v6, v5}, Lp99;-><init>(I)V

    .line 81
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v4, v2, Ly3;->a:Ljava/lang/Object;

    .line 90
    check-cast v4, Li10;

    .line 92
    sget-object v5, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 94
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 100
    iget-object v4, v2, Ly3;->b:Ljava/lang/Object;

    .line 102
    check-cast v4, Ldh1;

    .line 104
    new-instance v5, Lvi6;

    .line 106
    invoke-direct {v5, v3}, Lvi6;-><init>(I)V

    .line 109
    new-instance v6, Lui6;

    .line 111
    invoke-direct {v6, v5}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v4, v6}, Led4;->X(Ljava/lang/Object;)Z

    .line 117
    iget-object v4, v2, Ly3;->b:Ljava/lang/Object;

    .line 119
    check-cast v4, Ldh1;

    .line 121
    invoke-virtual {v4}, Led4;->V()Z

    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v5, :cond_2

    .line 128
    invoke-virtual {v4}, Led4;->isCancelled()Z

    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_2

    .line 134
    invoke-virtual {v4}, Led4;->I()Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lui6;

    .line 140
    iget-object v4, v4, Lui6;->a:Ljava/lang/Object;

    .line 142
    invoke-static {v4}, Lui6;->a(Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 148
    move-object v6, v4

    .line 149
    :cond_2
    check-cast v6, Ltj8;

    .line 151
    if-eqz v6, :cond_3

    .line 153
    invoke-virtual {v6}, Ltj8;->close()V

    .line 156
    :cond_3
    iget-object v4, p0, Lb63;->j0:Ljava/lang/Object;

    .line 158
    check-cast v4, Lg10;

    .line 160
    invoke-virtual {v4}, Lg10;->b()Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 166
    iget-object v4, v2, Li63;->f:Li10;

    .line 168
    :cond_4
    iget v5, v4, Li10;->a:I

    .line 170
    const/high16 v6, -0x80000000

    .line 172
    if-eq v5, v6, :cond_5

    .line 174
    add-int/lit8 v7, v5, -0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move v7, v6

    .line 178
    :goto_1
    sget-object v8, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 180
    invoke-virtual {v8, v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 186
    if-ne v7, v6, :cond_6

    .line 188
    iget-object v2, v2, Li63;->g:Ll10;

    .line 190
    iget-object v2, v2, Ll10;->a:Ljava/lang/Object;

    .line 192
    invoke-static {v2}, Low2;->u(Ljava/lang/Object;)V

    .line 195
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_7
    const/4 p0, 0x1

    .line 200
    return p0

    .line 201
    :cond_8
    return v1
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb63;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb63;->j0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lnm5;

    .line 10
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Ld81;

    .line 14
    invoke-interface {v0}, Ld81;->c()V

    .line 17
    invoke-virtual {p0}, Lb63;->close()V

    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lb63;->d()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "Failed to close "

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "CXCP"

    .line 48
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb63;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lb63;->Z:Ljava/lang/Object;

    .line 13
    check-cast p0, Lk63;

    .line 15
    invoke-virtual {p0}, Lk63;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
