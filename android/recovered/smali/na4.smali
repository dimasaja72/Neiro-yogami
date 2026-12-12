.class public final synthetic Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lna4;->X:B

    .line 3
    iput-object p1, p0, Lna4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lna4;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lna4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v5, p0, Lna4;->Z:Lc93;

    .line 11
    iget-object p0, p0, Lna4;->Y:Lc93;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 19
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 22
    return-object v4

    .line 23
    :pswitch_0
    invoke-static {p0, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 26
    return-object v4

    .line 27
    :pswitch_1
    invoke-static {p0, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 30
    return-object v4

    .line 31
    :pswitch_2
    invoke-static {p0, v5}, Liu6;->g(Lc93;Lc93;)V

    .line 34
    return-object v4

    .line 35
    :pswitch_3
    invoke-static {p0, v5}, Liu6;->d(Lc93;Lc93;)V

    .line 38
    return-object v4

    .line 39
    :pswitch_4
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 42
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 45
    return-object v4

    .line 46
    :pswitch_5
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 49
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 52
    return-object v4

    .line 53
    :pswitch_6
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 56
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 59
    return-object v4

    .line 60
    :pswitch_7
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result p0

    .line 70
    cmpl-float p0, p0, v3

    .line 72
    if-ltz p0, :cond_0

    .line 74
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result p0

    .line 84
    cmpl-float p0, p0, v3

    .line 86
    if-ltz p0, :cond_0

    .line 88
    move v1, v2

    .line 89
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_8
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result p0

    .line 104
    cmpl-float p0, p0, v3

    .line 106
    if-ltz p0, :cond_1

    .line 108
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 117
    move-result p0

    .line 118
    cmpl-float p0, p0, v3

    .line 120
    if-ltz p0, :cond_1

    .line 122
    move v1, v2

    .line 123
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_9
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 131
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 134
    return-object v4

    .line 135
    :pswitch_a
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 138
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 141
    return-object v4

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
