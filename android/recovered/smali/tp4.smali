.class public final Ltp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq03;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq03;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltp4;->X:B

    .line 3
    iput-object p1, p0, Ltp4;->Y:Lq03;

    .line 5
    iput-object p2, p0, Ltp4;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltp4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ltp4;->Z:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Ltp4;->Y:Lq03;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/high16 v7, -0x80000000

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    instance-of v0, p2, Ln76;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ln76;

    .line 27
    iget v9, v0, Ln76;->j0:I

    .line 29
    and-int v10, v9, v7

    .line 31
    if-eqz v10, :cond_0

    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Ln76;->j0:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ln76;

    .line 39
    invoke-direct {v0, p0, p2}, Ln76;-><init>(Ltp4;Lrp1;)V

    .line 42
    :goto_0
    iget-object p0, v0, Ln76;->i0:Ljava/lang/Object;

    .line 44
    iget p2, v0, Ln76;->j0:I

    .line 46
    if-eqz p2, :cond_2

    .line 48
    if-ne p2, v8, :cond_1

    .line 50
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    check-cast p1, Ljava/util/Map;

    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object p0

    .line 72
    iput v8, v0, Ln76;->j0:I

    .line 74
    invoke-interface {v3, p0, v0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v6, :cond_3

    .line 80
    move-object v1, v6

    .line 81
    :cond_3
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    instance-of v0, p2, Lsp4;

    .line 84
    if-eqz v0, :cond_4

    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lsp4;

    .line 89
    iget v9, v0, Lsp4;->j0:I

    .line 91
    and-int v10, v9, v7

    .line 93
    if-eqz v10, :cond_4

    .line 95
    sub-int/2addr v9, v7

    .line 96
    iput v9, v0, Lsp4;->j0:I

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v0, Lsp4;

    .line 101
    invoke-direct {v0, p0, p2}, Lsp4;-><init>(Ltp4;Lrp1;)V

    .line 104
    :goto_2
    iget-object p0, v0, Lsp4;->i0:Ljava/lang/Object;

    .line 106
    iget p2, v0, Lsp4;->j0:I

    .line 108
    if-eqz p2, :cond_6

    .line 110
    if-ne p2, v8, :cond_5

    .line 112
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    move-object v1, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    check-cast p1, Ljava/util/List;

    .line 126
    const/4 p0, 0x0

    .line 127
    if-eqz p1, :cond_7

    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p1

    .line 140
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_9

    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lop4;

    .line 152
    invoke-virtual {p2}, Lop4;->a()Ljava/lang/String;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_8

    .line 162
    move p0, v8

    .line 163
    :cond_9
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    move-result-object p0

    .line 167
    iput v8, v0, Lsp4;->j0:I

    .line 169
    invoke-interface {v3, p0, v0}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v6, :cond_a

    .line 175
    move-object v1, v6

    .line 176
    :cond_a
    :goto_4
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
