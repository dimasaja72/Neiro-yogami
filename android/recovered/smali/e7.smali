.class public final synthetic Le7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/util/Set;Ljava/util/List;ILh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le7;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Le7;->j0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Le7;->Y:Ljava/util/List;

    .line 13
    iput p4, p0, Le7;->Z:I

    .line 15
    iput-object p5, p0, Le7;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhw9;Ljava/lang/String;Lo78;Ljava/util/List;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Le7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7;->i0:Ljava/lang/Object;

    iput-object p2, p0, Le7;->j0:Ljava/lang/Object;

    iput-object p3, p0, Le7;->k0:Ljava/lang/Object;

    iput-object p4, p0, Le7;->Y:Ljava/util/List;

    iput p5, p0, Le7;->Z:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Le7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Le7;->k0:Ljava/lang/Object;

    .line 7
    iget v3, p0, Le7;->Z:I

    .line 9
    iget-object v4, p0, Le7;->Y:Ljava/util/List;

    .line 11
    iget-object v5, p0, Le7;->j0:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Le7;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p0, Le93;

    .line 20
    check-cast v5, Ljava/util/Set;

    .line 22
    check-cast v2, Lh66;

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 29
    invoke-static {v4, v3}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    const/16 v3, 0xa

    .line 37
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lhk7;

    .line 60
    iget v3, v3, Lhk7;->a:I

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v5, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v1

    .line 78
    :pswitch_0
    check-cast p0, Lhw9;

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 82
    check-cast v2, Lo78;

    .line 84
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 86
    invoke-static {p0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    iget-object v0, v2, Lo78;->b:Lox6;

    .line 92
    if-eqz p0, :cond_1

    .line 94
    invoke-virtual {v0}, Lox6;->y()V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    const/16 v2, 0xc

    .line 101
    invoke-static {v0, v4, v3, p0, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
