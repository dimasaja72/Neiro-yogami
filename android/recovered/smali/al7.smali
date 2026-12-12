.class public final synthetic Lal7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic i0:Lu93;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Le93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lu93;Landroid/content/Context;Le93;Lox6;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lal7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal7;->Z:Ljava/util/ArrayList;

    iput-object p2, p0, Lal7;->i0:Lu93;

    iput-object p3, p0, Lal7;->j0:Landroid/content/Context;

    iput-object p4, p0, Lal7;->k0:Le93;

    iput-object p5, p0, Lal7;->Y:Lox6;

    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ljava/util/ArrayList;Le93;Lu93;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lal7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lal7;->Y:Lox6;

    .line 9
    iput-object p2, p0, Lal7;->Z:Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, Lal7;->k0:Le93;

    .line 13
    iput-object p4, p0, Lal7;->i0:Lu93;

    .line 15
    iput-object p5, p0, Lal7;->j0:Landroid/content/Context;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ljava/util/ArrayList;Lu93;Landroid/content/Context;Le93;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lal7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal7;->Y:Lox6;

    iput-object p2, p0, Lal7;->Z:Ljava/util/ArrayList;

    iput-object p3, p0, Lal7;->i0:Lu93;

    iput-object p4, p0, Lal7;->j0:Landroid/content/Context;

    iput-object p5, p0, Lal7;->k0:Le93;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lal7;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    sget-object v4, Lmm2;->X:Lmm2;

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lal7;->j0:Landroid/content/Context;

    .line 12
    iget-object v7, p0, Lal7;->i0:Lu93;

    .line 14
    iget-object v8, p0, Lal7;->k0:Le93;

    .line 16
    iget-object v9, p0, Lal7;->Z:Ljava/util/ArrayList;

    .line 18
    iget-object p0, p0, Lal7;->Y:Lox6;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    const/16 v1, 0xa

    .line 27
    invoke-static {v9, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    move v10, v2

    .line 39
    :goto_0
    if-ge v10, v1, :cond_0

    .line 41
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v11

    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 47
    check-cast v11, Lhk7;

    .line 49
    iget v11, v11, Lhk7;->a:I

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Lnk7;

    .line 61
    invoke-direct {v1, v7, v6, p0, v5}, Lnk7;-><init>(Lu93;Landroid/content/Context;Lox6;B)V

    .line 64
    invoke-virtual {p0, v0, v2, v1}, Lox6;->t(Ljava/util/ArrayList;ZLe93;)V

    .line 67
    invoke-interface {v8, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-object v3

    .line 71
    :pswitch_0
    invoke-static {p0}, Lgl2;->R(Lox6;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v10

    .line 83
    :cond_1
    :goto_1
    if-ge v2, v10, :cond_4

    .line 85
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    check-cast v11, Lhk7;

    .line 93
    iget v11, v11, Lhk7;->a:I

    .line 95
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 102
    move-result v11

    .line 103
    if-ltz v11, :cond_1

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v12

    .line 109
    sub-int/2addr v12, v5

    .line 110
    if-ne v11, v12, :cond_2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v12

    .line 117
    sub-int/2addr v12, v5

    .line 118
    if-eq v11, v12, :cond_3

    .line 120
    invoke-virtual {p0, v11, v12}, Lox6;->h(II)V

    .line 123
    :cond_3
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const p0, 0x7f0f0910

    .line 134
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-interface {v7, p0, v1, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    invoke-interface {v8, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-object v3

    .line 148
    :pswitch_1
    new-instance v0, Lal5;

    .line 150
    invoke-direct {v0, v9}, Lal5;-><init>(Ljava/util/List;)V

    .line 153
    invoke-virtual {v0}, Lal5;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v0

    .line 157
    :goto_2
    move-object v2, v0

    .line 158
    check-cast v2, Lvy7;

    .line 160
    iget-object v2, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 162
    check-cast v2, Ljava/util/ListIterator;

    .line 164
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 170
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lhk7;

    .line 176
    iget v2, v2, Lhk7;->a:I

    .line 178
    invoke-static {p0, v2}, Lgl2;->Q(Lox6;I)Ly94;

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const p0, 0x7f0f090e

    .line 185
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-interface {v7, p0, v1, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-interface {v8, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
