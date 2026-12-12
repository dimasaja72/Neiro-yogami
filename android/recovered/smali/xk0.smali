.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lre6;


# direct methods
.method public synthetic constructor <init>(Lre6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxk0;->a:Lre6;

    .line 6
    return-void
.end method

.method public static a(Lre6;Lfa6;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lwk0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwk0;

    .line 8
    iget v1, v0, Lwk0;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwk0;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwk0;

    .line 22
    invoke-direct {v0, p3}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lwk0;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwk0;->l0:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_4

    .line 37
    if-eq v1, v4, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    iget-object p0, v0, Lwk0;->j0:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 47
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto/16 :goto_4

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p0, v0, Lwk0;->i0:Ls93;

    .line 63
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lwk0;->j0:Ljava/lang/Object;

    .line 69
    check-cast p0, Lre6;

    .line 71
    iget-object p2, v0, Lwk0;->i0:Ls93;

    .line 73
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iput-object p2, v0, Lwk0;->i0:Ls93;

    .line 82
    iput-object p0, v0, Lwk0;->j0:Ljava/lang/Object;

    .line 84
    iput v4, v0, Lwk0;->l0:I

    .line 86
    invoke-static {p1, v0}, Ldl8;->m0(Lfa6;Lsp1;)Law7;

    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v6, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Law7;

    .line 95
    invoke-virtual {p0, p3}, Lre6;->b(Law7;)Lip7;

    .line 98
    move-result-object p0

    .line 99
    iput-object p2, v0, Lwk0;->i0:Ls93;

    .line 101
    iput-object v5, v0, Lwk0;->j0:Ljava/lang/Object;

    .line 103
    iput v3, v0, Lwk0;->l0:I

    .line 105
    new-instance p1, Lqu0;

    .line 107
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 110
    move-result-object p3

    .line 111
    invoke-direct {p1, v4, p3}, Lqu0;-><init>(ILrp1;)V

    .line 114
    invoke-virtual {p1}, Lqu0;->q()V

    .line 117
    new-instance p3, Lgu;

    .line 119
    invoke-direct {p3, p0, v4}, Lgu;-><init>(Lip7;B)V

    .line 122
    invoke-virtual {p1, p3}, Lqu0;->s(Le93;)V

    .line 125
    new-instance p3, Lhu;

    .line 127
    invoke-direct {p3, p1, v4}, Lhu;-><init>(Lqu0;B)V

    .line 130
    invoke-virtual {p0, p3}, Lip7;->d(Lcl0;)V

    .line 133
    invoke-virtual {p1}, Lqu0;->o()Ljava/lang/Object;

    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v6, :cond_6

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object p0, p2

    .line 141
    :goto_2
    move-object p1, p3

    .line 142
    check-cast p1, Ljava/io/Closeable;

    .line 144
    :try_start_1
    move-object p2, p1

    .line 145
    check-cast p2, Lix7;

    .line 147
    invoke-static {p2}, Ldl8;->k0(Lix7;)Lga6;

    .line 150
    move-result-object p2

    .line 151
    iput-object v5, v0, Lwk0;->i0:Ls93;

    .line 153
    iput-object p1, v0, Lwk0;->j0:Ljava/lang/Object;

    .line 155
    iput v2, v0, Lwk0;->l0:I

    .line 157
    invoke-interface {p0, p2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    if-ne p3, v6, :cond_7

    .line 163
    :goto_3
    return-object v6

    .line 164
    :cond_7
    move-object p0, p1

    .line 165
    :goto_4
    invoke-static {p0, v5}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    return-object p3

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    move-object v7, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v7

    .line 173
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    :catchall_2
    move-exception p2

    .line 175
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxk0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lxk0;

    .line 8
    iget-object p1, p1, Lxk0;->a:Lre6;

    .line 10
    iget-object p0, p0, Lxk0;->a:Lre6;

    .line 12
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxk0;->a:Lre6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lxk0;->a:Lre6;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
