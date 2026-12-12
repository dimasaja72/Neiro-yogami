.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lw94;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw94;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrd;->X:B

    .line 3
    iput-object p1, p0, Lrd;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lrd;->Z:Lw94;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrd;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lrd;->Z:Lw94;

    .line 7
    iget-object p0, p0, Lrd;->Y:Ljava/util/List;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhw9;

    .line 24
    invoke-static {}, Lcd6;->a()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, Lhw9;->a:Ljava/lang/String;

    .line 30
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-static {}, Lcd6;->b()Lox6;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Lox6;->y()V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, v2, Lw94;->a:Ls93;

    .line 48
    invoke-interface {p1, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Lw94;->a:Ls93;

    .line 54
    invoke-static {p0, p1}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    invoke-static {p0, p1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {v3, p0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v2, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    check-cast p1, Lvm4;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Lci1;

    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-direct {v0, v3}, Lci1;-><init>(B)V

    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    move-result v3

    .line 85
    new-instance v4, Lxd;

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v4, v0, p0, v5}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    new-instance v0, Lyd;

    .line 93
    invoke-direct {v0, p0, v5}, Lyd;-><init>(Ljava/util/List;B)V

    .line 96
    new-instance v6, Lzd;

    .line 98
    invoke-direct {v6, p0, v2, v5}, Lzd;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    .line 101
    new-instance p0, Lbi1;

    .line 103
    const v2, 0x799532c4

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {p0, v2, v5, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 110
    invoke-virtual {p1, v3, v4, v0, p0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
