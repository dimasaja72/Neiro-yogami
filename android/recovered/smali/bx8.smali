.class public final Lbx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/lang/CharSequence;

.field public final i0:Lt01;

.field public j0:I

.field public k0:I

.field public final synthetic l0:Ld48;


# direct methods
.method public constructor <init>(Ld48;Lzj4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbx8;->l0:Ld48;

    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lbx8;->X:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lbx8;->j0:I

    .line 12
    iget-object p1, p2, Lzj4;->Y:Ljava/lang/Object;

    .line 14
    check-cast p1, Lt01;

    .line 16
    iput-object p1, p0, Lbx8;->i0:Lt01;

    .line 18
    const p1, 0x7fffffff

    .line 21
    iput p1, p0, Lbx8;->k0:I

    .line 23
    iput-object p3, p0, Lbx8;->Z:Ljava/lang/CharSequence;

    .line 25
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lbx8;->X:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 14
    iget v0, p0, Lbx8;->X:I

    .line 16
    invoke-static {v0}, Ldr1;->C(I)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_b

    .line 25
    iput v3, p0, Lbx8;->X:I

    .line 27
    iget v0, p0, Lbx8;->j0:I

    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lbx8;->j0:I

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_a

    .line 35
    iget-object v6, p0, Lbx8;->l0:Ld48;

    .line 37
    iget-object v6, v6, Ld48;->Y:Ljava/lang/Object;

    .line 39
    check-cast v6, Lq01;

    .line 41
    iget-object v7, p0, Lbx8;->Z:Ljava/lang/CharSequence;

    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Lri2;->z(II)V

    .line 50
    :goto_2
    if-ge v3, v8, :cond_3

    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Lq01;->b(C)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_3
    if-ne v3, v4, :cond_4

    .line 69
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 72
    move-result v3

    .line 73
    iput v4, p0, Lbx8;->j0:I

    .line 75
    move v6, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 79
    iput v6, p0, Lbx8;->j0:I

    .line 81
    :goto_4
    if-ne v6, v0, :cond_5

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 85
    iput v6, p0, Lbx8;->j0:I

    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 90
    move-result v3

    .line 91
    if-le v6, v3, :cond_1

    .line 93
    iput v4, p0, Lbx8;->j0:I

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_5
    iget-object v6, p0, Lbx8;->i0:Lt01;

    .line 98
    if-ge v0, v3, :cond_6

    .line 100
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v8}, Lt01;->b(C)Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 115
    add-int/lit8 v8, v3, -0x1

    .line 117
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    move-result v8

    .line 121
    invoke-virtual {v6, v8}, Lt01;->b(C)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget v8, p0, Lbx8;->k0:I

    .line 132
    if-ne v8, v2, :cond_8

    .line 134
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 137
    move-result v3

    .line 138
    iput v4, p0, Lbx8;->j0:I

    .line 140
    :goto_7
    if-le v3, v0, :cond_9

    .line 142
    add-int/lit8 v4, v3, -0x1

    .line 144
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6, v4}, Lt01;->b(C)Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_9

    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    sub-int/2addr v8, v2

    .line 158
    iput v8, p0, Lbx8;->k0:I

    .line 160
    :cond_9
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    iput v5, p0, Lbx8;->X:I

    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_8
    iput-object v0, p0, Lbx8;->Y:Ljava/lang/String;

    .line 174
    iget v0, p0, Lbx8;->X:I

    .line 176
    if-eq v0, v5, :cond_b

    .line 178
    iput v2, p0, Lbx8;->X:I

    .line 180
    return v2

    .line 181
    :cond_b
    return v1

    .line 182
    :cond_c
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx8;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lbx8;->X:I

    .line 10
    iget-object v0, p0, Lbx8;->Y:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lbx8;->Y:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
