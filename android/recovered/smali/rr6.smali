.class public final synthetic Lrr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:B

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZILh66;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lrr6;->X:Z

    .line 6
    iput-byte p2, p0, Lrr6;->Y:B

    .line 8
    iput-object p3, p0, Lrr6;->Z:Lh66;

    .line 10
    iput-object p4, p0, Lrr6;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lrr6;->j0:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqe1;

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
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v7, p2

    .line 26
    check-cast v7, Lya3;

    .line 28
    invoke-virtual {v7, p3, p1}, Lya3;->S(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 34
    iget-object p1, p0, Lrr6;->Z:Lh66;

    .line 36
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    filled-new-array {p2, p3}, [Ljava/lang/Boolean;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    iget-boolean p2, p0, Lrr6;->X:Z

    .line 60
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Laa4;

    .line 66
    const/4 p2, 0x3

    .line 67
    iget-object p3, p0, Lrr6;->i0:Ljava/lang/String;

    .line 69
    iget-object v4, p0, Lrr6;->j0:Ljava/lang/String;

    .line 71
    invoke-direct {v3, p3, v4, p2}, Laa4;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 74
    iget-byte p0, p0, Lrr6;->Y:B

    .line 76
    invoke-virtual {v7, p0}, Lya3;->e(I)Z

    .line 79
    move-result p2

    .line 80
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    sget-object v4, Lpj1;->a:Lek;

    .line 86
    if-nez p2, :cond_1

    .line 88
    if-ne p3, v4, :cond_2

    .line 90
    :cond_1
    new-instance p3, Ltr6;

    .line 92
    invoke-direct {p3, p0}, Ltr6;-><init>(I)V

    .line 95
    invoke-virtual {v7, p3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 98
    :cond_2
    check-cast p3, Le93;

    .line 100
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_3

    .line 106
    new-instance p0, Lff5;

    .line 108
    const/16 p2, 0x19

    .line 110
    invoke-direct {p0, p1, p2}, Lff5;-><init>(Lh66;B)V

    .line 113
    invoke-virtual {v7, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    :cond_3
    move-object v5, p0

    .line 117
    check-cast v5, Lc93;

    .line 119
    const v8, 0x30030

    .line 122
    const/16 v9, 0x40

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v4, p3

    .line 126
    invoke-static/range {v0 .. v9}, Lh12;->g(ZLjava/util/List;Ljava/lang/Object;Lu93;Le93;Lc93;Lu93;Lqj1;II)V

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v7}, Lya3;->V()V

    .line 133
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 135
    return-object p0
.end method
