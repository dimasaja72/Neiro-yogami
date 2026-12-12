.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Le93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyx0;->X:B

    .line 3
    iput-object p1, p0, Lyx0;->Y:Le93;

    .line 5
    iput-object p2, p0, Lyx0;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyx0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lyx0;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lyx0;->Y:Le93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_1
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 50
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_2
    new-instance v0, Lov5;

    .line 64
    new-instance v3, Lno;

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-direct {v3, v2, v4, v5}, Lno;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 71
    invoke-direct {v0, v3}, Lov5;-><init>(Le93;)V

    .line 74
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v1

    .line 78
    :pswitch_3
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ldx1;

    .line 84
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-object v1

    .line 88
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 93
    sget-object v0, Lvn3;->Z:Lvn3;

    .line 95
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return-object v1

    .line 99
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 104
    sget-object v0, Lvn3;->Y:Lvn3;

    .line 106
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    return-object v1

    .line 110
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 115
    sget-object v0, Lvn3;->X:Lvn3;

    .line 117
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    return-object v1

    .line 121
    :pswitch_7
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 127
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    return-object v1

    .line 131
    :pswitch_8
    new-instance v0, Lju1;

    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-direct {v0, v2, v3}, Lju1;-><init>(Lh66;B)V

    .line 137
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    return-object v1

    .line 141
    :pswitch_9
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
