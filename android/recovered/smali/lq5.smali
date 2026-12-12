.class public final synthetic Llq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc00;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpq5;


# direct methods
.method public synthetic constructor <init>(Lpq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq5;->X:B

    .line 3
    iput-object p1, p0, Llq5;->Y:Lpq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lvw4;
    .locals 12

    .line 1
    iget-byte v0, p0, Llq5;->X:B

    .line 3
    const/16 v1, 0xe

    .line 5
    const-string v2, "LibraryResult must not be null"

    .line 7
    sget-object v3, Lta2;->X:Lta2;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    check-cast p1, Lxp4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {v2, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    new-instance v11, Lrg8;

    .line 21
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 24
    iget v0, p1, Lxp4;->a:I

    .line 26
    if-nez v0, :cond_3

    .line 28
    iget-object p1, p1, Lxp4;->c:Ljava/lang/Object;

    .line 30
    if-nez p1, :cond_0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    move-object v9, p1

    .line 34
    check-cast v9, Ljx3;

    .line 36
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v11, p0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance p1, Ltx2;

    .line 58
    invoke-direct {p1, v11, v10, v1}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    invoke-virtual {v11, p1, v3}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 69
    new-instance v6, Ldo0;

    .line 71
    iget-object v7, p0, Llq5;->Y:Lpq5;

    .line 73
    invoke-direct/range {v6 .. v11}, Ldo0;-><init>(Lpq5;Ljava/util/concurrent/atomic/AtomicInteger;Ljx3;Ljava/util/ArrayList;Lrg8;)V

    .line 76
    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 79
    move-result p0

    .line 80
    if-ge v4, p0, :cond_4

    .line 82
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lgq5;

    .line 88
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 90
    iget-object p0, p0, Lxq5;->k:[B

    .line 92
    if-nez p0, :cond_2

    .line 94
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v6}, Ldo0;->run()V

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p1, v7, Lpq5;->q0:Luq5;

    .line 103
    iget-object p1, p1, Luq5;->m:Lhe0;

    .line 105
    invoke-interface {p1, p0}, Lhe0;->O([B)Lvw4;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-interface {p0, v6, v3}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_2
    invoke-virtual {v11, v5}, Lo1;->k(Ljava/lang/Object;)Z

    .line 121
    :cond_4
    :goto_3
    return-object v11

    .line 122
    :pswitch_0
    invoke-static {v2, p1}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    new-instance v0, Lrg8;

    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    iget v2, p1, Lxp4;->a:I

    .line 132
    if-nez v2, :cond_7

    .line 134
    iget-object p1, p1, Lxp4;->c:Ljava/lang/Object;

    .line 136
    if-nez p1, :cond_5

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    check-cast p1, Lgq5;

    .line 141
    iget-object v2, p1, Lgq5;->d:Lxq5;

    .line 143
    iget-object v2, v2, Lxq5;->k:[B

    .line 145
    if-nez v2, :cond_6

    .line 147
    invoke-static {p1, v5}, Lvn4;->a(Lgq5;Landroid/graphics/Bitmap;)Lmm5;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget-object p0, p0, Llq5;->Y:Lpq5;

    .line 157
    iget-object p0, p0, Lpq5;->q0:Luq5;

    .line 159
    iget-object p0, p0, Luq5;->m:Lhe0;

    .line 161
    invoke-interface {p0, v2}, Lhe0;->O([B)Lvw4;

    .line 164
    move-result-object p0

    .line 165
    new-instance v2, Lmq5;

    .line 167
    invoke-direct {v2, v0, p0, v4}, Lmq5;-><init>(Lrg8;Lvw4;B)V

    .line 170
    invoke-virtual {v0, v2, v3}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 173
    new-instance v2, Lg0;

    .line 175
    invoke-direct {v2, p0, v0, p1, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    invoke-interface {p0, v2, v3}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    :goto_4
    invoke-virtual {v0, v5}, Lo1;->k(Ljava/lang/Object;)Z

    .line 185
    :goto_5
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
