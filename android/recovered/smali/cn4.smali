.class public final Lcn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La88;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La88;

.field public final synthetic c:Ll88;


# direct methods
.method public synthetic constructor <init>(La88;Ll88;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcn4;->a:B

    .line 3
    iput-object p2, p0, Lcn4;->c:Ll88;

    .line 5
    iput-object p1, p0, Lcn4;->b:La88;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lcn4;->b:La88;

    .line 8
    invoke-interface {p0, p1}, La88;->a(F)F

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lcn4;->b:La88;

    .line 15
    invoke-interface {p0, p1}, La88;->a(F)F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    iget-object v1, p0, Lcn4;->c:Ll88;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lzm6;

    .line 10
    invoke-virtual {v1}, Lzm6;->k()I

    .line 13
    move-result p0

    .line 14
    sub-int/2addr p1, p0

    .line 15
    invoke-virtual {v1}, Lzm6;->p()I

    .line 18
    move-result p0

    .line 19
    mul-int/2addr p0, p1

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {v1}, Lzm6;->l()F

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1}, Lzm6;->p()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    sub-float/2addr p0, p1

    .line 32
    const/4 p1, 0x0

    .line 33
    add-float/2addr p0, p1

    .line 34
    invoke-static {p0}, Lil5;->Z(F)I

    .line 37
    move-result p0

    .line 38
    invoke-static {v1}, Lkk2;->m(Lzm6;)J

    .line 41
    move-result-wide v2

    .line 42
    int-to-long p0, p0

    .line 43
    add-long v4, v2, p0

    .line 45
    iget-wide v6, v1, Lzm6;->h:J

    .line 47
    iget-wide v8, v1, Lzm6;->g:J

    .line 49
    invoke-static/range {v4 .. v9}, Lcf2;->s(JJJ)J

    .line 52
    move-result-wide p0

    .line 53
    invoke-static {v1}, Lkk2;->m(Lzm6;)J

    .line 56
    move-result-wide v0

    .line 57
    sub-long/2addr p0, v0

    .line 58
    long-to-int p0, p0

    .line 59
    return p0

    .line 60
    :pswitch_0
    check-cast v1, Lhn4;

    .line 62
    invoke-virtual {v1}, Lhn4;->j()Lan4;

    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v0, Lan4;->l:Ljava/util/List;

    .line 68
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-virtual {v1}, Lhn4;->h()I

    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Lcn4;->e()I

    .line 83
    move-result p0

    .line 84
    if-gt p1, p0, :cond_3

    .line 86
    if-gt v2, p1, :cond_3

    .line 88
    iget-object p0, v0, Lan4;->l:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 93
    move-result v0

    .line 94
    move v1, v3

    .line 95
    :goto_0
    if-ge v1, v0, :cond_2

    .line 97
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    move-object v4, v2

    .line 102
    check-cast v4, Lbn4;

    .line 104
    iget v4, v4, Lbn4;->a:I

    .line 106
    if-ne v4, p1, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v2, 0x0

    .line 113
    :goto_1
    check-cast v2, Lbn4;

    .line 115
    if-eqz v2, :cond_4

    .line 117
    iget v3, v2, Lbn4;->p:I

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lyd2;->h0(Lan4;)I

    .line 123
    move-result p0

    .line 124
    invoke-virtual {v1}, Lhn4;->h()I

    .line 127
    move-result v0

    .line 128
    sub-int/2addr p1, v0

    .line 129
    mul-int/2addr p1, p0

    .line 130
    invoke-virtual {v1}, Lhn4;->i()I

    .line 133
    move-result p0

    .line 134
    sub-int v3, p1, p0

    .line 136
    :cond_4
    :goto_2
    return v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    iget-object p0, p0, Lcn4;->c:Ll88;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lzm6;

    .line 10
    iget p0, p0, Lzm6;->e:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lhn4;

    .line 15
    invoke-virtual {p0}, Lhn4;->h()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    iget-object p0, p0, Lcn4;->c:Ll88;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lzm6;

    .line 10
    iget p0, p0, Lzm6;->f:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lhn4;

    .line 15
    invoke-virtual {p0}, Lhn4;->i()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    iget-object p0, p0, Lcn4;->c:Ll88;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lzm6;

    .line 10
    invoke-virtual {p0}, Lzm6;->m()Lrm6;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lrm6;->a:Ljava/util/List;

    .line 16
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lfm5;

    .line 22
    iget p0, p0, Lfm5;->a:I

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lhn4;

    .line 27
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lan4;->l:Ljava/util/List;

    .line 33
    invoke-static {p0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbn4;

    .line 39
    if-eqz p0, :cond_0

    .line 41
    iget p0, p0, Lbn4;->a:I

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcn4;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcn4;->c:Ll88;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lzm6;

    .line 11
    invoke-virtual {p0}, Lzm6;->p()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p2, p2

    .line 23
    div-float v2, p2, v0

    .line 25
    :goto_0
    invoke-virtual {p0, v2, p1, v1}, Lzm6;->u(FIZ)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lhn4;

    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lhn4;->n(IIZ)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
