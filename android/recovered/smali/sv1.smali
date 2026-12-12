.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsv1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lsv1;->Y:Z

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lsv1;->X:B

    iput-boolean p1, p0, Lsv1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lsv1;->X:B

    .line 3
    iget-boolean v1, p0, Lsv1;->Y:Z

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Lqj1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p1, p0}, Ly39;->a(ZLqj1;I)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 32
    move-result p0

    .line 33
    invoke-static {v1, p1, p0}, Ly39;->a(ZLqj1;I)V

    .line 36
    return-object v2

    .line 37
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 43
    move-result p0

    .line 44
    invoke-static {v1, p1, p0}, Lgz4;->g(ZLqj1;I)V

    .line 47
    return-object v2

    .line 48
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p2

    .line 52
    and-int/lit8 v0, p2, 0x3

    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq v0, v1, :cond_0

    .line 57
    move v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    and-int/2addr p2, v3

    .line 61
    move-object v10, p1

    .line 62
    check-cast v10, Lya3;

    .line 64
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 70
    sget-object p1, Lks9;->a:Lpj2;

    .line 72
    invoke-virtual {v10, p1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lln6;

    .line 78
    sget-object p2, Lot3;->a:Llt3;

    .line 80
    iget-boolean p2, p1, Lln6;->n:Z

    .line 82
    iget-boolean p1, p1, Lln6;->o:Z

    .line 84
    invoke-static {p2, p1}, Lot3;->j(ZZ)Lnt3;

    .line 87
    move-result-object p1

    .line 88
    iget-wide v4, p1, Lnt3;->g:J

    .line 90
    sget-object p1, Lxz5;->b:Lxz5;

    .line 92
    const/high16 p2, 0x41a00000    # 20.0f

    .line 94
    invoke-static {p1, p2}, Lqn8;->l(La06;F)La06;

    .line 97
    move-result-object v6

    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v12, 0x38

    .line 101
    iget-boolean v3, p0, Lsv1;->Y:Z

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v3 .. v12}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v10}, Lya3;->V()V

    .line 113
    :goto_1
    return-object v2

    .line 114
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 120
    move-result p0

    .line 121
    invoke-static {v1, p1, p0}, Ly34;->t(ZLqj1;I)V

    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
