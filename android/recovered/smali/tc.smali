.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Lv46;


# direct methods
.method public synthetic constructor <init>(Le93;Lv46;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltc;->X:B

    .line 3
    iput-object p1, p0, Ltc;->Y:Le93;

    .line 5
    iput-object p2, p0, Ltc;->Z:Lv46;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ltc;->Y:Le93;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v6

    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0xf7

    .line 19
    iget-object v3, p0, Ltc;->Z:Lv46;

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0xbf

    .line 43
    iget-object v3, p0, Ltc;->Z:Lv46;

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v2, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, p0, Ltc;->Z:Lv46;

    .line 65
    invoke-virtual {v3}, Lv46;->b()Ljava/util/Set;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {v3}, Lv46;->b()Ljava/util/Set;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    move-result-object p0

    .line 83
    :goto_0
    move-object v10, p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {v3}, Lv46;->b()Ljava/util/Set;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, p1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 104
    move-result p0

    .line 105
    const/4 p1, 0x7

    .line 106
    if-ne p0, p1, :cond_2

    .line 108
    sget-object v10, Lmm2;->X:Lmm2;

    .line 110
    const/16 v11, 0x7f

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 121
    move-result-object v3

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v9, 0x0

    .line 124
    const/16 v11, 0x7f

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-static/range {v3 .. v11}, Lv46;->a(Lv46;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;I)Lv46;

    .line 134
    move-result-object v3

    .line 135
    :goto_2
    invoke-interface {v2, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
