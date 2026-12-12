.class public final synthetic Lrw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj3;

.field public final synthetic Z:Lyi3;


# direct methods
.method public synthetic constructor <init>(Laj3;Lyi3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrw4;->X:B

    .line 3
    iput-object p1, p0, Lrw4;->Y:Laj3;

    .line 5
    iput-object p2, p0, Lrw4;->Z:Lyi3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lrw4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrw4;->Z:Lyi3;

    .line 10
    iget-object p0, p0, Lrw4;->Y:Laj3;

    .line 12
    check-cast p1, Lqj1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lya3;

    .line 34
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p0, p0, Laj3;->g:Luo6;

    .line 42
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 48
    iget-object p1, v5, Lyi3;->b:Ljava/lang/String;

    .line 50
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 56
    const p0, -0x15fe4c43    # -3.9200055E25f

    .line 59
    invoke-virtual {v10, p0}, Lya3;->b0(I)V

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/high16 v7, 0x41a00000    # 20.0f

    .line 67
    const-wide/16 v8, 0x0

    .line 69
    invoke-static/range {v6 .. v12}, Luf0;->h(La06;FJLqj1;II)V

    .line 72
    :goto_1
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const p0, 0x56354b09

    .line 79
    invoke-virtual {v10, p0}, Lya3;->b0(I)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v10}, Lya3;->V()V

    .line 86
    :goto_2
    return-object v1

    .line 87
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 89
    if-eq v0, v2, :cond_3

    .line 91
    move v0, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v0, v3

    .line 94
    :goto_3
    and-int/2addr p2, v4

    .line 95
    move-object v10, p1

    .line 96
    check-cast v10, Lya3;

    .line 98
    invoke-virtual {v10, p2, v0}, Lya3;->S(IZ)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 104
    iget-object p0, p0, Laj3;->g:Luo6;

    .line 106
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/String;

    .line 112
    iget-object p1, v5, Lyi3;->b:Ljava/lang/String;

    .line 114
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 120
    const p0, -0x234904a

    .line 123
    invoke-virtual {v10, p0}, Lya3;->b0(I)V

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/high16 v7, 0x41a00000    # 20.0f

    .line 131
    const-wide/16 v8, 0x0

    .line 133
    invoke-static/range {v6 .. v12}, Luf0;->h(La06;FJLqj1;II)V

    .line 136
    :goto_4
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const p0, -0x445cf1d0

    .line 143
    invoke-virtual {v10, p0}, Lya3;->b0(I)V

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v10}, Lya3;->V()V

    .line 150
    :goto_5
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
