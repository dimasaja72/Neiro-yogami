.class public final Lue5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lf44;

.field public static final g:Lvz8;

.field public static final h:F


# instance fields
.field public final a:Luo6;

.field public final b:Loo;

.field public c:I

.field public final d:Lqo6;

.field public final e:Lqo6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwg3;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lwg3;-><init>(B)V

    .line 8
    new-instance v1, Lle5;

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-direct {v1, v2}, Lle5;-><init>(B)V

    .line 15
    new-instance v2, Lf44;

    .line 17
    const/16 v3, 0x15

    .line 19
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    sput-object v2, Lue5;->f:Lf44;

    .line 24
    const v0, 0x3a83126f    # 0.001f

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const v2, 0x3ecccccd    # 0.4f

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v3, v0, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lue5;->g:Lvz8;

    .line 42
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    sput v0, Lue5;->h:F

    .line 46
    const v0, 0x3f649249

    .line 49
    const v1, 0x3f4ccccd    # 0.8f

    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 57
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lue5;->a:Luo6;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    const v1, 0x3c23d70a    # 0.01f

    .line 24
    invoke-static {p1, v1}, Ltj5;->a(FF)Loo;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lue5;->b:Loo;

    .line 30
    new-instance p1, Lqo6;

    .line 32
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 35
    iput-object p1, p0, Lue5;->d:Lqo6;

    .line 37
    new-instance p1, Lqo6;

    .line 39
    invoke-direct {p1, v0}, Lqo6;-><init>(F)V

    .line 42
    iput-object p1, p0, Lue5;->e:Lqo6;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lue5;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lse5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lse5;

    .line 8
    iget v1, v0, Lse5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lse5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lse5;

    .line 22
    invoke-direct {v0, p0, p1}, Lse5;-><init>(Lue5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lse5;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lse5;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lue5;->a:Luo6;

    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 55
    new-instance p1, Ljava/lang/Float;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 61
    iput v2, v0, Lse5;->k0:I

    .line 63
    iget-object p0, p0, Lue5;->b:Loo;

    .line 65
    invoke-virtual {p0, v0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lqr1;->X:Lqr1;

    .line 71
    if-ne p0, p1, :cond_3

    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 76
    return-object p0
.end method

.method public final c(La17;ZLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lte5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lte5;

    .line 8
    iget v1, v0, Lte5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lte5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lte5;

    .line 22
    invoke-direct {v0, p0, p3}, Lte5;-><init>(Lue5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lte5;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lte5;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p3, p0, Lue5;->b:Loo;

    .line 50
    invoke-virtual {p3}, Loo;->e()Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ljava/lang/Number;

    .line 56
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result p3

    .line 60
    const v1, 0x38d1b717    # 1.0E-4f

    .line 63
    cmpg-float v1, p3, v1

    .line 65
    if-lez v1, :cond_3

    .line 67
    const v1, 0x3f7ff972    # 0.9999f

    .line 70
    cmpl-float p3, p3, v1

    .line 72
    if-ltz p3, :cond_6

    .line 74
    :cond_3
    iget-object p3, p1, La17;->o:Lki4;

    .line 76
    iget-object p1, p1, La17;->p:Lik1;

    .line 78
    if-eqz p1, :cond_4

    .line 80
    invoke-virtual {p1}, Lik1;->a()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lki4;

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p1, v2

    .line 88
    :goto_1
    if-eqz p3, :cond_6

    .line 90
    if-eqz p1, :cond_6

    .line 92
    invoke-interface {p3}, Lki4;->z()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 98
    invoke-interface {p1}, Lki4;->z()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 104
    const/4 v1, 0x0

    .line 105
    :try_start_0
    invoke-interface {p3, p1, v1}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 108
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    new-instance p3, Lqx7;

    .line 113
    invoke-direct {p3, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 116
    move-object p1, p3

    .line 117
    :goto_2
    nop

    .line 118
    instance-of p3, p1, Lqx7;

    .line 120
    if-eqz p3, :cond_5

    .line 122
    move-object p1, v2

    .line 123
    :cond_5
    check-cast p1, Ltt7;

    .line 125
    :cond_6
    new-instance p1, Lpt;

    .line 127
    invoke-direct {p1, p0, p2, v2, v3}, Lpt;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 130
    iput v3, v0, Lte5;->k0:I

    .line 132
    invoke-static {v0, p1}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lqr1;->X:Lqr1;

    .line 138
    if-ne p0, p1, :cond_7

    .line 140
    return-object p1

    .line 141
    :cond_7
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 143
    return-object p0
.end method
