.class public final Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lk66;

.field public final b:Luo6;

.field public c:J

.field public final d:Luo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk66;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lk04;

    .line 10
    invoke-direct {v0, v1}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lm04;->a:Lk66;

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lm04;->b:Luo6;

    .line 23
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    iput-wide v0, p0, Lm04;->c:J

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lm04;->d:Luo6;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(ILqj1;)V
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x12f4f699

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    sget-object v2, Lpj1;->a:Lek;

    .line 43
    if-ne v0, v2, :cond_2

    .line 45
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v0, Lh66;

    .line 54
    iget-object v3, p0, Lm04;->d:Luo6;

    .line 56
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 68
    iget-object v3, p0, Lm04;->b:Luo6;

    .line 70
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const v0, -0x88cf405

    .line 86
    invoke-virtual {p2, v0}, Lya3;->b0(I)V

    .line 89
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    const v3, -0x8a21ce8

    .line 96
    invoke-virtual {p2, v3}, Lya3;->b0(I)V

    .line 99
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    if-nez v3, :cond_5

    .line 109
    if-ne v5, v2, :cond_6

    .line 111
    :cond_5
    new-instance v5, Lmt;

    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-direct {v5, v0, p0, v1, v2}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 117
    invoke-virtual {p2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_6
    check-cast v5, Ls93;

    .line 122
    invoke-static {p2, v5, p0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {p2}, Lya3;->V()V

    .line 132
    :goto_3
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_8

    .line 138
    new-instance v0, Ll09;

    .line 140
    const/16 v1, 0x17

    .line 142
    invoke-direct {v0, p0, p1, v1}, Ll09;-><init>(Ljava/lang/Object;IB)V

    .line 145
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 147
    :cond_8
    return-void
.end method
