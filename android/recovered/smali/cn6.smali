.class public final Lcn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La03;


# instance fields
.field public final a:Lnp8;

.field public final b:Lzm6;


# direct methods
.method public constructor <init>(Lnp8;Lzm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcn6;->a:Lnp8;

    .line 6
    iput-object p2, p0, Lcn6;->b:Lzm6;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo88;FLrp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbn6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbn6;

    .line 8
    iget v1, v0, Lbn6;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn6;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn6;

    .line 22
    check-cast p3, Lsp1;

    .line 24
    invoke-direct {v0, p0, p3}, Lbn6;-><init>(Lcn6;Lsp1;)V

    .line 27
    :goto_0
    iget-object p3, v0, Lbn6;->i0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lbn6;->k0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance p3, Lf55;

    .line 52
    const/16 v1, 0xd

    .line 54
    invoke-direct {p3, p0, p1, v1}, Lf55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    iput v3, v0, Lbn6;->k0:I

    .line 59
    iget-object v1, p0, Lcn6;->a:Lnp8;

    .line 61
    invoke-virtual {v1, p1, p2, p3, v0}, Lnp8;->c(La88;FLe93;Lsp1;)Ljava/lang/Object;

    .line 64
    move-result-object p3

    .line 65
    sget-object p1, Lqr1;->X:Lqr1;

    .line 67
    if-ne p3, p1, :cond_3

    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 72
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lcn6;->b:Lzm6;

    .line 78
    invoke-virtual {p0}, Lzm6;->l()F

    .line 81
    move-result p2

    .line 82
    const/4 p3, 0x0

    .line 83
    cmpg-float p2, p2, p3

    .line 85
    if-nez p2, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p0}, Lzm6;->l()F

    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result p2

    .line 96
    float-to-double v0, p2

    .line 97
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 102
    cmpg-double p2, v0, v3

    .line 104
    if-gez p2, :cond_6

    .line 106
    invoke-virtual {p0}, Lzm6;->k()I

    .line 109
    move-result p2

    .line 110
    iget-object v0, p0, Lzm6;->k:Lu52;

    .line 112
    invoke-virtual {v0}, Lu52;->a()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    iget-object v0, p0, Lzm6;->m:Luo6;

    .line 120
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lrm6;

    .line 126
    iget-object v0, v0, Lrm6;->s:Lpr1;

    .line 128
    new-instance v1, Lnm6;

    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v1, p0, v2, v3}, Lnm6;-><init>(Lzm6;Lrp1;B)V

    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-static {v0, v2, v2, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 138
    :cond_5
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, p3, p2, v0}, Lzm6;->u(FIZ)V

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lzm6;->l()F

    .line 146
    move-result p0

    .line 147
    new-instance p2, Ljava/lang/Float;

    .line 149
    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 152
    :goto_3
    new-instance p0, Ljava/lang/Float;

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 157
    return-object p0
.end method
