.class public final synthetic Lmq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbo4;


# direct methods
.method public synthetic constructor <init>(Lbo4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq1;->X:B

    .line 3
    iput-object p1, p0, Lmq1;->Y:Lbo4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmq1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lmq1;->Y:Lbo4;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    iget-object p0, p0, Lbo4;->q:Luo6;

    .line 17
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lrw3;

    .line 23
    iget-object p0, p0, Lbo4;->r:Log4;

    .line 25
    iget p1, p1, Lrw3;->a:I

    .line 27
    invoke-virtual {p0, p1}, Log4;->b(I)Z

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Lrw3;

    .line 38
    iget-object p0, p0, Lbo4;->r:Log4;

    .line 40
    iget p1, p1, Lrw3;->a:I

    .line 42
    invoke-virtual {p0, p1}, Log4;->b(I)Z

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    iget-object v0, p0, Lbo4;->t:Luo6;

    .line 48
    check-cast p1, Ljq9;

    .line 50
    iget-object v2, p1, Ljq9;->a:Lxq;

    .line 52
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 54
    iget-object v3, p0, Lbo4;->j:Lxq;

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_0

    .line 59
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v4

    .line 63
    :goto_0
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 69
    sget-object v2, Lth3;->X:Lth3;

    .line 71
    iget-object v3, p0, Lbo4;->k:Luo6;

    .line 73
    invoke-virtual {v3, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p0, Lbo4;->s:Luo6;

    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 101
    :cond_2
    :goto_1
    sget-wide v2, Lrr9;->b:J

    .line 103
    invoke-virtual {p0, v2, v3}, Lbo4;->f(J)V

    .line 106
    invoke-virtual {p0, v2, v3}, Lbo4;->e(J)V

    .line 109
    iget-object v0, p0, Lbo4;->u:Le93;

    .line 111
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object p0, p0, Lbo4;->b:Lct7;

    .line 116
    iget-object p1, p0, Lct7;->a:Llk1;

    .line 118
    if-eqz p1, :cond_3

    .line 120
    invoke-virtual {p1, p0, v4}, Llk1;->s(Lct7;Ljava/lang/Object;)Ll44;

    .line 123
    :cond_3
    return-object v1

    .line 124
    :pswitch_3
    check-cast p1, Lki4;

    .line 126
    invoke-virtual {p0}, Lbo4;->d()Lhr9;

    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_4

    .line 132
    iput-object p1, p0, Lhr9;->c:Lki4;

    .line 134
    :cond_4
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
