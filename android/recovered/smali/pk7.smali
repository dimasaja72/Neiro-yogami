.class public final synthetic Lpk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lox6;Ljava/util/List;ILh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpk7;->X:Lox6;

    .line 6
    iput-object p2, p0, Lpk7;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Lpk7;->Z:I

    .line 10
    iput-object p4, p0, Lpk7;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lpk7;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lpk7;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lpk7;->l0:Lh66;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Leq;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v9, p2

    .line 27
    check-cast v9, Lya3;

    .line 29
    invoke-virtual {v9, p3, p1}, Lya3;->S(IZ)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 35
    iget-object p1, p0, Lpk7;->i0:Lh66;

    .line 37
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    move-object v5, p2

    .line 42
    check-cast v5, Ljava/util/Set;

    .line 44
    iget v4, p0, Lpk7;->Z:I

    .line 46
    invoke-virtual {v9, v4}, Lya3;->e(I)Z

    .line 49
    move-result p2

    .line 50
    iget-object v3, p0, Lpk7;->Y:Ljava/util/List;

    .line 52
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result p3

    .line 56
    or-int/2addr p2, p3

    .line 57
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 60
    move-result-object p3

    .line 61
    sget-object v0, Lpj1;->a:Lek;

    .line 63
    if-nez p2, :cond_1

    .line 65
    if-ne p3, v0, :cond_2

    .line 67
    :cond_1
    new-instance p3, Ld92;

    .line 69
    iget-object p2, p0, Lpk7;->j0:Lh66;

    .line 71
    invoke-direct {p3, p1, v3, v4, p2}, Ld92;-><init>(Lh66;Ljava/util/List;ILh66;)V

    .line 74
    invoke-virtual {v9, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 77
    :cond_2
    move-object v6, p3

    .line 78
    check-cast v6, Le93;

    .line 80
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 86
    new-instance p1, Lqy5;

    .line 88
    const/16 p2, 0xf

    .line 90
    iget-object p3, p0, Lpk7;->k0:Lh66;

    .line 92
    invoke-direct {p1, p3, p2}, Lqy5;-><init>(Lh66;B)V

    .line 95
    invoke-virtual {v9, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 98
    :cond_3
    move-object v7, p1

    .line 99
    check-cast v7, Le93;

    .line 101
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 107
    new-instance p1, Luk7;

    .line 109
    iget-object p2, p0, Lpk7;->l0:Lh66;

    .line 111
    invoke-direct {p1, p2, v1}, Luk7;-><init>(Lh66;B)V

    .line 114
    invoke-virtual {v9, p1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 117
    :cond_4
    move-object v8, p1

    .line 118
    check-cast v8, Lc93;

    .line 120
    const v10, 0x1b0008

    .line 123
    iget-object v2, p0, Lpk7;->X:Lox6;

    .line 125
    invoke-static/range {v2 .. v10}, Lfm7;->a(Lox6;Ljava/util/List;ILjava/util/Set;Le93;Le93;Lc93;Lqj1;I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v9}, Lya3;->V()V

    .line 132
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 134
    return-object p0
.end method
