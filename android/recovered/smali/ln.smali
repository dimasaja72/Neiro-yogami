.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lln;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lln;->Y:I

    .line 9
    iput-object p2, p0, Lln;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lln;->X:B

    iput-object p1, p0, Lln;->Z:Ljava/lang/Object;

    iput p2, p0, Lln;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lph1;ILsp8;)V
    .locals 0

    .line 12
    const/4 p3, 0x4

    iput-byte p3, p0, Lln;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln;->Z:Ljava/lang/Object;

    iput p2, p0, Lln;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lln;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lln;->Y:I

    .line 6
    iget-object p0, p0, Lln;->Z:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p0, Ly08;

    .line 13
    iget-object v0, p0, Ly08;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Ly08;->a:Li46;

    .line 23
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 25
    check-cast p0, Lv5a;

    .line 27
    invoke-virtual {p0, v2}, Lv5a;->u(I)V

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Ldp5;

    .line 33
    iget-object v0, p0, Ldp5;->k:Lyv;

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lyv;->remove(Ljava/lang/Object;)Z

    .line 42
    iget-object v3, p0, Ldp5;->l:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 47
    iget-object v2, p0, Ldp5;->n:Lfg8;

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget-object v2, v2, Lfg8;->a:Leg8;

    .line 53
    invoke-interface {v2}, Leg8;->f()I

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x5

    .line 58
    if-ge v2, v3, :cond_1

    .line 60
    invoke-virtual {v0}, Lyv;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Ldp5;->m:Landroid/os/Handler;

    .line 68
    new-instance v2, Loo5;

    .line 70
    invoke-direct {v2, p0, v1}, Loo5;-><init>(Ldp5;B)V

    .line 73
    const-wide/16 v3, 0x1f4

    .line 75
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lph1;

    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    iget-object v1, p0, Lph1;->a:Ljava/util/LinkedHashMap;

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 95
    if-nez v1, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v2, p0, Lph1;->e:Ljava/util/LinkedHashMap;

    .line 100
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lxa;

    .line 106
    if-eqz v2, :cond_3

    .line 108
    iget-object v3, v2, Lxa;->a:Lpa;

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v3, 0x0

    .line 112
    :goto_0
    if-nez v3, :cond_4

    .line 114
    iget-object v2, p0, Lph1;->g:Landroid/os/Bundle;

    .line 116
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 119
    iget-object p0, p0, Lph1;->f:Ljava/util/LinkedHashMap;

    .line 121
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v2, v2, Lxa;->a:Lpa;

    .line 127
    iget-object p0, p0, Lph1;->d:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 135
    invoke-interface {v2, v0}, Lpa;->a(Ljava/lang/Object;)V

    .line 138
    :cond_5
    :goto_1
    return-void

    .line 139
    :pswitch_2
    check-cast p0, Llo0;

    .line 141
    invoke-virtual {p0, v2}, Llo0;->a(I)V

    .line 144
    return-void

    .line 145
    :pswitch_3
    check-cast p0, Lbs5;

    .line 147
    iget-object p0, p0, Lbs5;->Y:Ljava/lang/Object;

    .line 149
    check-cast p0, Lhs2;

    .line 151
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 153
    iget-object p0, p0, Lhs2;->a:Lns2;

    .line 155
    iget-object p0, p0, Lns2;->C:Lv90;

    .line 157
    new-instance v0, Lfs2;

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v0, v2, v3}, Lfs2;-><init>(IB)V

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 169
    move-result-object v4

    .line 170
    iget-object v5, p0, Lv90;->c:Ljava/lang/Object;

    .line 172
    check-cast v5, Lhh9;

    .line 174
    iget-object v5, v5, Lhh9;->a:Landroid/os/Handler;

    .line 176
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 179
    move-result-object v5

    .line 180
    if-ne v4, v5, :cond_6

    .line 182
    move v3, v1

    .line 183
    :cond_6
    invoke-static {v3}, Lri2;->D(Z)V

    .line 186
    iget v3, p0, Lv90;->a:I

    .line 188
    add-int/2addr v3, v1

    .line 189
    iput v3, p0, Lv90;->a:I

    .line 191
    new-instance v1, Ljc;

    .line 193
    const/16 v3, 0xb

    .line 195
    invoke-direct {v1, p0, v0, v3}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    invoke-virtual {p0, v1}, Lv90;->e(Ljava/lang/Runnable;)V

    .line 201
    iget-object v0, p0, Lv90;->e:Ljava/lang/Object;

    .line 203
    check-cast v0, Ljava/lang/Integer;

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lv90;->g(Ljava/lang/Object;)V

    .line 212
    return-void

    .line 213
    :pswitch_4
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 215
    invoke-interface {p0, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 218
    return-void

    .line 219
    :pswitch_5
    check-cast p0, Ljava/lang/Runnable;

    .line 221
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 224
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
