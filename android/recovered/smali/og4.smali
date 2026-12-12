.class public final Log4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Les8;

.field public b:Lpg4;

.field public c:Lx23;


# direct methods
.method public constructor <init>(Les8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Log4;->a:Les8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lpg4;
    .locals 0

    .line 1
    iget-object p0, p0, Log4;->b:Lpg4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x7

    .line 8
    if-ne p1, v6, :cond_0

    .line 10
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 13
    move-result-object v7

    .line 14
    iget-object v7, v7, Lpg4;->a:Le93;

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-ne p1, v4, :cond_1

    .line 19
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 22
    move-result-object v7

    .line 23
    iget-object v7, v7, Lpg4;->b:Le93;

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-ne p1, v3, :cond_2

    .line 28
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 31
    :goto_0
    move-object v7, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-ne p1, v2, :cond_3

    .line 35
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v7, 0x3

    .line 40
    if-ne p1, v7, :cond_4

    .line 42
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 45
    move-result-object v7

    .line 46
    iget-object v7, v7, Lpg4;->c:Le93;

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/4 v7, 0x4

    .line 50
    if-ne p1, v7, :cond_5

    .line 52
    invoke-virtual {p0}, Log4;->a()Lpg4;

    .line 55
    move-result-object v7

    .line 56
    iget-object v7, v7, Lpg4;->d:Le93;

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    if-ne p1, v5, :cond_6

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    if-nez p1, :cond_d

    .line 64
    :goto_1
    goto :goto_0

    .line 65
    :goto_2
    if-eqz v7, :cond_7

    .line 67
    invoke-interface {v7, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return v5

    .line 71
    :cond_7
    const-string v7, "focusManager"

    .line 73
    if-ne p1, v3, :cond_9

    .line 75
    iget-object p0, p0, Log4;->c:Lx23;

    .line 77
    if-eqz p0, :cond_8

    .line 79
    check-cast p0, Lz23;

    .line 81
    invoke-virtual {p0, v5, v5}, Lz23;->h(IZ)Z

    .line 84
    return v5

    .line 85
    :cond_8
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 88
    throw v1

    .line 89
    :cond_9
    if-ne p1, v2, :cond_b

    .line 91
    iget-object p0, p0, Log4;->c:Lx23;

    .line 93
    if-eqz p0, :cond_a

    .line 95
    check-cast p0, Lz23;

    .line 97
    invoke-virtual {p0, v4, v5}, Lz23;->h(IZ)Z

    .line 100
    return v5

    .line 101
    :cond_a
    invoke-static {v7}, Ly34;->c1(Ljava/lang/String;)V

    .line 104
    throw v1

    .line 105
    :cond_b
    if-ne p1, v6, :cond_c

    .line 107
    iget-object p0, p0, Log4;->a:Les8;

    .line 109
    if-eqz p0, :cond_c

    .line 111
    check-cast p0, Lf82;

    .line 113
    invoke-virtual {p0}, Lf82;->a()V

    .line 116
    return v5

    .line 117
    :cond_c
    return v0

    .line 118
    :cond_d
    const-string p0, "invalid ImeAction"

    .line 120
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 123
    return v0
.end method
