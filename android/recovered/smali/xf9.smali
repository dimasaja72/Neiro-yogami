.class public abstract Lxf9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "SE"

    .line 3
    const-string v1, "RDPN"

    .line 5
    const-string v2, "LM"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxf9;->a:Ljava/util/Set;

    .line 17
    return-void
.end method

.method public static final a(Las;Ljava/lang/String;ILsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lwf9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwf9;

    .line 8
    iget v1, v0, Lwf9;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwf9;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf9;

    .line 22
    invoke-direct {v0, p3}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwf9;->n0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwf9;->o0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget p0, v0, Lwf9;->m0:I

    .line 42
    iget-byte p1, v0, Lwf9;->l0:B

    .line 44
    iget-object p2, v0, Lwf9;->k0:Ljava/util/ArrayList;

    .line 46
    iget-object v1, v0, Lwf9;->j0:Ll47;

    .line 48
    iget-object v6, v0, Lwf9;->i0:Llpa;

    .line 50
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-byte p2, v0, Lwf9;->l0:B

    .line 63
    iget-object p0, v0, Lwf9;->i0:Llpa;

    .line 65
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-object p0, p0, Las;->f:Llpa;

    .line 74
    iput-object p0, v0, Lwf9;->i0:Llpa;

    .line 76
    iput-byte p2, v0, Lwf9;->l0:B

    .line 78
    iput v4, v0, Lwf9;->o0:I

    .line 80
    invoke-virtual {p0, p1, v0}, Llpa;->B(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v5, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Ll47;

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    iget-object v1, p3, Ll47;->d:Ljava/util/ArrayList;

    .line 93
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    iget-object v1, p3, Ll47;->e:Ljava/lang/String;

    .line 98
    move v6, p2

    .line 99
    move-object p2, p1

    .line 100
    move p1, v6

    .line 101
    move-object v6, p0

    .line 102
    move p0, v2

    .line 103
    :cond_5
    if-eqz v1, :cond_7

    .line 105
    if-ge p0, p1, :cond_7

    .line 107
    iput-object v6, v0, Lwf9;->i0:Llpa;

    .line 109
    iput-object p3, v0, Lwf9;->j0:Ll47;

    .line 111
    iput-object p2, v0, Lwf9;->k0:Ljava/util/ArrayList;

    .line 113
    iput-byte p1, v0, Lwf9;->l0:B

    .line 115
    iput p0, v0, Lwf9;->m0:I

    .line 117
    iput v3, v0, Lwf9;->o0:I

    .line 119
    invoke-virtual {v6, v1, v0}, Llpa;->D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v5, :cond_6

    .line 125
    :goto_2
    return-object v5

    .line 126
    :cond_6
    move-object v8, v1

    .line 127
    move-object v1, p3

    .line 128
    move-object p3, v8

    .line 129
    :goto_3
    check-cast p3, Ljn6;

    .line 131
    iget-object v7, p3, Ljn6;->X:Ljava/lang/Object;

    .line 133
    check-cast v7, Ljava/util/List;

    .line 135
    iget-object p3, p3, Ljn6;->Y:Ljava/lang/Object;

    .line 137
    check-cast p3, Ljava/lang/String;

    .line 139
    invoke-static {p2, v7}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 142
    add-int/2addr p0, v4

    .line 143
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 146
    move-result v7

    .line 147
    move-object v8, v1

    .line 148
    move-object v1, p3

    .line 149
    move-object p3, v8

    .line 150
    if-eqz v7, :cond_5

    .line 152
    :cond_7
    iget-object p0, p3, Ll47;->g:Ljava/lang/Integer;

    .line 154
    if-nez v1, :cond_9

    .line 156
    if-eqz p0, :cond_8

    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result p0

    .line 166
    if-lt p1, p0, :cond_9

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 175
    :goto_4
    move v2, v4

    .line 176
    :cond_9
    new-instance p0, Lm27;

    .line 178
    invoke-direct {p0, p3, p2, v2}, Lm27;-><init>(Ll47;Ljava/util/ArrayList;Z)V

    .line 181
    return-object p0
.end method
