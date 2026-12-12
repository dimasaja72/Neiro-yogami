.class public final Llt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLo78;ILjava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llt8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Llt8;->Y:Z

    .line 9
    iput-object p2, p0, Llt8;->j0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Llt8;->Z:I

    .line 13
    iput-object p4, p0, Llt8;->i0:Ljava/util/List;

    .line 15
    iput-object p5, p0, Llt8;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public constructor <init>(ZLtb8;Lmw4;ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llt8;->X:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llt8;->Y:Z

    iput-object p2, p0, Llt8;->j0:Ljava/lang/Object;

    iput-object p3, p0, Llt8;->k0:Ljava/lang/Object;

    iput p4, p0, Llt8;->Z:I

    iput-object p5, p0, Llt8;->i0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llt8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Llt8;->Z:I

    .line 7
    iget-object v3, p0, Llt8;->k0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Llt8;->i0:Ljava/util/List;

    .line 11
    iget-boolean v5, p0, Llt8;->Y:Z

    .line 13
    iget-object p0, p0, Llt8;->j0:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Lo78;

    .line 20
    if-eqz v5, :cond_0

    .line 22
    iget-object p0, p0, Lo78;->b:Lox6;

    .line 24
    invoke-virtual {p0}, Lox6;->y()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v4, p0, v3, v2, v0}, Lwi;->K(Ljava/util/List;Lo78;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    if-nez v5, :cond_7

    .line 37
    check-cast p0, Ltb8;

    .line 39
    check-cast v3, Lmw4;

    .line 41
    iget-object v0, v3, Lmw4;->a:Ljava/lang/String;

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    const/16 v5, 0xa

    .line 47
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 50
    move-result v5

    .line 51
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v4

    .line 58
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lmw4;

    .line 70
    iget-object v5, v5, Lmw4;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p0}, Ltb8;->b()Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 88
    iget-object v3, p0, Ltb8;->a:Luo6;

    .line 90
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    invoke-virtual {v3, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 95
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Ltb8;->d(Ljava/util/Set;)V

    .line 102
    iput v2, p0, Ltb8;->c:I

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    iget v4, p0, Ltb8;->c:I

    .line 107
    if-gez v4, :cond_3

    .line 109
    invoke-virtual {p0, v0}, Ltb8;->e(Ljava/lang/String;)V

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v0, 0x1

    .line 114
    if-lt v2, v4, :cond_4

    .line 116
    new-instance v4, Lt24;

    .line 118
    iget v5, p0, Ltb8;->c:I

    .line 120
    invoke-direct {v4, v5, v2, v0}, Lr24;-><init>(III)V

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v4, Lt24;

    .line 126
    iget v5, p0, Ltb8;->c:I

    .line 128
    invoke-direct {v4, v2, v5, v0}, Lr24;-><init>(III)V

    .line 131
    :goto_2
    invoke-virtual {p0}, Ltb8;->c()Ljava/util/Set;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v4

    .line 144
    :cond_5
    :goto_3
    move-object v5, v4

    .line 145
    check-cast v5, Ls24;

    .line 147
    iget-boolean v6, v5, Ls24;->Z:Z

    .line 149
    if-eqz v6, :cond_6

    .line 151
    invoke-virtual {v5}, Ls24;->nextInt()I

    .line 154
    move-result v5

    .line 155
    invoke-static {v5, v3}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 161
    if-eqz v5, :cond_5

    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-static {v0, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Ltb8;->d(Ljava/util/Set;)V

    .line 174
    :cond_7
    :goto_4
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
