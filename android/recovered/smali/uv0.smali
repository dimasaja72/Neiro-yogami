.class public final Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lro0;
.implements La4a;


# instance fields
.field public final X:Lxn0;

.field public final Y:Lfk;


# direct methods
.method public constructor <init>(Lxn0;Lfk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luv0;->X:Lxn0;

    .line 9
    iput-object p2, p0, Luv0;->Y:Lfk;

    .line 11
    return-void
.end method


# virtual methods
.method public final d()Lai9;
    .locals 2

    .line 1
    sget-object v0, Lhi9;->a:Lpx5;

    .line 3
    sget-object v1, Lai9;->b:Lai9;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Luv0;->X:Lxn0;

    .line 10
    invoke-interface {p0, v0, v1}, Lrx5;->d(Lpx5;Lai9;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lai9;

    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lfk;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 3
    invoke-virtual {p0}, Lfk;->d()Lgk;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_2

    .line 43
    goto :goto_6

    .line 44
    :cond_2
    :goto_1
    const/4 v3, 0x3

    .line 45
    if-nez v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v4

    .line 52
    if-ne v4, v1, :cond_4

    .line 54
    return v3

    .line 55
    :cond_4
    :goto_2
    const/4 v1, 0x4

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v4

    .line 63
    if-eq v4, v3, :cond_a

    .line 65
    :goto_3
    if-nez v0, :cond_6

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v4

    .line 72
    if-ne v4, v1, :cond_7

    .line 74
    goto :goto_6

    .line 75
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 77
    goto :goto_5

    .line 78
    :cond_8
    const-string v1, "CXCP"

    .line 80
    invoke-static {v3, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_9

    .line 86
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 89
    move-result-wide v3

    .line 90
    invoke-static {v3, v4}, Ld63;->a(J)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    const-string v4, "Unknown flash state ("

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v0, ") for "

    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string p0, "!"

    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_9
    :goto_5
    return v2

    .line 125
    :cond_a
    :goto_6
    return v1
.end method

.method public final g()J
    .locals 3

    .line 1
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 3
    invoke-virtual {p0}, Lfk;->d()Lgk;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-wide/16 v1, -0x1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 23
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method public final h()Lqo0;
    .locals 6

    .line 1
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 3
    invoke-virtual {p0}, Lfk;->d()Lgk;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    sget-object p0, Lqo0;->Y:Lqo0;

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_3

    .line 45
    sget-object p0, Lqo0;->Z:Lqo0;

    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_5

    .line 58
    sget-object p0, Lqo0;->i0:Lqo0;

    .line 60
    return-object p0

    .line 61
    :cond_5
    :goto_2
    const/4 v1, 0x3

    .line 62
    if-nez v0, :cond_6

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v2

    .line 69
    if-ne v2, v1, :cond_7

    .line 71
    sget-object p0, Lqo0;->j0:Lqo0;

    .line 73
    return-object p0

    .line 74
    :cond_7
    :goto_3
    sget-object v2, Lqo0;->X:Lqo0;

    .line 76
    if-nez v0, :cond_8

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    const-string v3, "CXCP"

    .line 81
    invoke-static {v1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_9

    .line 87
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Ld63;->a(J)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    const-string v4, "Unknown AWB state ("

    .line 99
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v0, ") for "

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string p0, "!"

    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_9
    :goto_4
    return-object v2
.end method

.method public final i()Loo0;
    .locals 6

    .line 1
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 3
    invoke-virtual {p0}, Lfk;->d()Lgk;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    sget-object p0, Loo0;->Y:Loo0;

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_d

    .line 45
    :goto_1
    if-nez v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x5

    .line 53
    if-ne v1, v2, :cond_4

    .line 55
    goto :goto_7

    .line 56
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v1, v2, :cond_6

    .line 66
    sget-object p0, Loo0;->i0:Loo0;

    .line 68
    return-object p0

    .line 69
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v1, v2, :cond_8

    .line 79
    sget-object p0, Loo0;->j0:Loo0;

    .line 81
    return-object p0

    .line 82
    :cond_8
    :goto_4
    const/4 v1, 0x3

    .line 83
    if-nez v0, :cond_9

    .line 85
    goto :goto_5

    .line 86
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v2

    .line 90
    if-ne v2, v1, :cond_a

    .line 92
    sget-object p0, Loo0;->k0:Loo0;

    .line 94
    return-object p0

    .line 95
    :cond_a
    :goto_5
    sget-object v2, Loo0;->X:Loo0;

    .line 97
    if-nez v0, :cond_b

    .line 99
    goto :goto_6

    .line 100
    :cond_b
    const-string v3, "CXCP"

    .line 102
    invoke-static {v1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_c

    .line 108
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 111
    move-result-wide v4

    .line 112
    invoke-static {v4, v5}, Ld63;->a(J)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    const-string v4, "Unknown AE state ("

    .line 120
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v0, ") for "

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string p0, "!"

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_c
    :goto_6
    return-object v2

    .line 147
    :cond_d
    :goto_7
    sget-object p0, Loo0;->Z:Loo0;

    .line 149
    return-object p0
.end method

.method public final m()Landroid/hardware/camera2/CaptureResult;
    .locals 2

    .line 1
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 3
    invoke-virtual {p0, v0}, Luv0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Failed to unwrap "

    .line 14
    const-string v1, " as TotalCaptureResult"

    .line 16
    invoke-static {v0, p0, v1}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final n()Lpo0;
    .locals 6

    .line 1
    iget-object p0, p0, Luv0;->Y:Lfk;

    .line 3
    invoke-virtual {p0}, Lfk;->d()Lgk;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    sget-object p0, Lpo0;->Y:Lpo0;

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    if-eq v2, v1, :cond_f

    .line 45
    :goto_1
    if-nez v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_4

    .line 55
    goto :goto_8

    .line 56
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x4

    .line 64
    if-ne v2, v3, :cond_6

    .line 66
    sget-object p0, Lpo0;->k0:Lpo0;

    .line 68
    return-object p0

    .line 69
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x5

    .line 77
    if-ne v2, v3, :cond_8

    .line 79
    sget-object p0, Lpo0;->l0:Lpo0;

    .line 81
    return-object p0

    .line 82
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 84
    goto :goto_5

    .line 85
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x2

    .line 90
    if-ne v2, v3, :cond_a

    .line 92
    sget-object p0, Lpo0;->i0:Lpo0;

    .line 94
    return-object p0

    .line 95
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 97
    goto :goto_6

    .line 98
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x6

    .line 103
    if-ne v2, v3, :cond_c

    .line 105
    sget-object p0, Lpo0;->j0:Lpo0;

    .line 107
    return-object p0

    .line 108
    :cond_c
    :goto_6
    sget-object v2, Lpo0;->X:Lpo0;

    .line 110
    if-nez v0, :cond_d

    .line 112
    goto :goto_7

    .line 113
    :cond_d
    const-string v3, "CXCP"

    .line 115
    invoke-static {v1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_e

    .line 121
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ld63;->a(J)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    const-string v4, "Unknown AF state ("

    .line 133
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, ") for "

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string p0, "!"

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :cond_e
    :goto_7
    return-object v2

    .line 160
    :cond_f
    :goto_8
    sget-object p0, Lpo0;->Z:Lpo0;

    .line 162
    return-object p0
.end method
