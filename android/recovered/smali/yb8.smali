.class public final synthetic Lyb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lib8;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lsc8;

.field public final synthetic j0:Ltj4;


# direct methods
.method public synthetic constructor <init>(Lib8;IILsc8;Ltj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb8;->X:Lib8;

    .line 6
    iput p2, p0, Lyb8;->Y:I

    .line 8
    iput p3, p0, Lyb8;->Z:I

    .line 10
    iput-object p4, p0, Lyb8;->i0:Lsc8;

    .line 12
    iput-object p5, p0, Lyb8;->j0:Ltj4;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lyb8;->j0:Ltj4;

    .line 3
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lyb8;->i0:Lsc8;

    .line 15
    invoke-interface {v1}, Lsc8;->a()Z

    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Lsc8;->j()Lpw1;

    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lpw1;->X:Lpw1;

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v1, v3, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v4

    .line 32
    :goto_0
    iget-object v3, p0, Lyb8;->X:Lib8;

    .line 34
    iget-object v6, v3, Lib8;->f:Lgr9;

    .line 36
    iget v7, p0, Lyb8;->Y:I

    .line 38
    invoke-virtual {v6, v7}, Lgr9;->m(I)J

    .line 41
    move-result-wide v8

    .line 42
    iget-object v6, v3, Lib8;->f:Lgr9;

    .line 44
    iget-object v10, v6, Lgr9;->b:Lt36;

    .line 46
    sget v11, Lrr9;->c:I

    .line 48
    const/16 v11, 0x20

    .line 50
    shr-long v11, v8, v11

    .line 52
    long-to-int v11, v11

    .line 53
    iget v12, v10, Lt36;->f:I

    .line 55
    invoke-virtual {v10, v11}, Lt36;->d(I)I

    .line 58
    move-result v13

    .line 59
    if-ne v13, v0, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-lt v0, v12, :cond_2

    .line 64
    add-int/lit8 v11, v12, -0x1

    .line 66
    invoke-virtual {v6, v11}, Lgr9;->j(I)I

    .line 69
    move-result v11

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v6, v0}, Lgr9;->j(I)I

    .line 74
    move-result v11

    .line 75
    :goto_1
    const-wide v13, 0xffffffffL

    .line 80
    and-long/2addr v8, v13

    .line 81
    long-to-int v6, v8

    .line 82
    invoke-virtual {v10, v6}, Lt36;->d(I)I

    .line 85
    move-result v8

    .line 86
    if-ne v8, v0, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-lt v0, v12, :cond_4

    .line 91
    sub-int/2addr v12, v5

    .line 92
    invoke-virtual {v10, v12, v4}, Lt36;->c(IZ)I

    .line 95
    move-result v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v10, v0, v4}, Lt36;->c(IZ)I

    .line 100
    move-result v6

    .line 101
    :goto_2
    iget p0, p0, Lyb8;->Z:I

    .line 103
    if-ne v11, p0, :cond_5

    .line 105
    invoke-virtual {v3, v6}, Lib8;->a(I)Lob8;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    if-ne v6, p0, :cond_6

    .line 112
    invoke-virtual {v3, v11}, Lib8;->a(I)Lob8;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    xor-int p0, v2, v1

    .line 119
    if-eqz p0, :cond_7

    .line 121
    if-gt v7, v6, :cond_8

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    if-lt v7, v11, :cond_9

    .line 126
    :cond_8
    move v11, v6

    .line 127
    :cond_9
    :goto_3
    invoke-virtual {v3, v11}, Lib8;->a(I)Lob8;

    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
