.class public final Ljz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lo78;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljz;->X:B

    .line 3
    iput-object p1, p0, Ljz;->k0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ljz;->Y:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Ljz;->Z:Lo78;

    .line 9
    iput-object p4, p0, Ljz;->i0:Ljava/util/List;

    .line 11
    iput p5, p0, Ljz;->j0:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljz;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0xc

    .line 7
    iget v3, p0, Ljz;->j0:I

    .line 9
    iget-object v4, p0, Ljz;->Y:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Ljz;->k0:Ljava/lang/Object;

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Ljz;->Z:Lo78;

    .line 16
    iget-object p0, p0, Ljz;->i0:Ljava/util/List;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object v0, v7, Lo78;->b:Lox6;

    .line 23
    check-cast v5, Lm28;

    .line 25
    instance-of v7, v5, Lj28;

    .line 27
    if-eqz v7, :cond_0

    .line 29
    check-cast v5, Lj28;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v6

    .line 33
    :goto_0
    if-eqz v5, :cond_6

    .line 35
    iget-object v5, v5, Lj28;->a:Lhw9;

    .line 37
    iget-object v5, v5, Lhw9;->a:Ljava/lang/String;

    .line 39
    invoke-static {v5, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    invoke-virtual {v0}, Lox6;->y()V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 57
    move-result v5

    .line 58
    const/4 v7, 0x0

    .line 59
    move v8, v7

    .line 60
    :goto_1
    if-ge v7, v5, :cond_5

    .line 62
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    instance-of v10, v9, Lj28;

    .line 68
    if-eqz v10, :cond_2

    .line 70
    check-cast v9, Lj28;

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v9, v6

    .line 74
    :goto_2
    if-eqz v9, :cond_4

    .line 76
    iget-object v9, v9, Lj28;->a:Lhw9;

    .line 78
    if-ne v7, v3, :cond_3

    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v8

    .line 84
    :cond_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {v0, v4, v8, v6, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 93
    :cond_6
    :goto_3
    return-object v1

    .line 94
    :pswitch_0
    check-cast v5, Lhw9;

    .line 96
    iget-object v0, v5, Lhw9;->a:Ljava/lang/String;

    .line 98
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    iget-object v4, v7, Lo78;->b:Lox6;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v4}, Lox6;->y()V

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    invoke-static {v4, p0, v3, v6, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 113
    :goto_4
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
