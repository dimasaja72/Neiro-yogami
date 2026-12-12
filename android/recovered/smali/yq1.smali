.class public final synthetic Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lar1;


# direct methods
.method public synthetic constructor <init>(Lar1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq1;->X:B

    .line 3
    iput-object p1, p0, Lyq1;->Y:Lar1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyq1;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lyq1;->Y:Lar1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lar1;->x0:Lbo4;

    .line 13
    iget-object v1, p0, Lar1;->D0:Ld33;

    .line 15
    iget-boolean p0, p0, Lar1;->y0:Z

    .line 17
    invoke-virtual {v0}, Lbo4;->b()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-static {v1}, Ld33;->a(Ld33;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 29
    iget-object p0, v0, Lbo4;->c:Les8;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    check-cast p0, Lf82;

    .line 35
    invoke-virtual {p0}, Lf82;->b()V

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lar1;->x0:Lbo4;

    .line 43
    iget-object v0, v0, Lbo4;->w:Lmq1;

    .line 45
    iget-object p0, p0, Lar1;->C0:Lsw3;

    .line 47
    iget p0, p0, Lsw3;->e:I

    .line 49
    iget-object v0, v0, Lmq1;->Y:Lbo4;

    .line 51
    iget-object v0, v0, Lbo4;->r:Log4;

    .line 53
    invoke-virtual {v0, p0}, Log4;->b(I)Z

    .line 56
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    iget-object p0, p0, Lar1;->B0:Ldq9;

    .line 61
    invoke-virtual {p0}, Ldq9;->o()V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-static {p0}, Lmz;->W(Lc82;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_3
    iget-object p0, p0, Lar1;->B0:Ldq9;

    .line 71
    invoke-virtual {p0}, Ldq9;->c()V

    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    iget-object p0, p0, Lar1;->B0:Ldq9;

    .line 77
    invoke-virtual {p0, v1}, Ldq9;->a(Z)Lk29;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_5
    iget-object p0, p0, Lar1;->B0:Ldq9;

    .line 83
    invoke-virtual {p0, v1}, Ldq9;->e(Z)V

    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p0}, Lmz;->W(Lc82;)V

    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
