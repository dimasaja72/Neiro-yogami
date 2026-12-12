.class public final Lm6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final synthetic X:Lq6a;


# direct methods
.method public constructor <init>(Lq6a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm6a;->X:Lq6a;

    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lxn0;JLfk;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lm6a;->X:Lq6a;

    .line 3
    iget-object p2, p2, Lq6a;->q:Li10;

    .line 5
    iget p2, p2, Li10;->a:I

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p2, Lhi9;->b:Lpx5;

    .line 12
    invoke-interface {p1, p2}, Lrx5;->f(Lpx5;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    if-eqz p1, :cond_3

    .line 20
    iget-object p2, p0, Lm6a;->X:Lq6a;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p1

    .line 26
    iget-object p3, p2, Lq6a;->c:Ljava/lang/Object;

    .line 28
    monitor-enter p3

    .line 29
    :try_start_0
    iget-object p2, p2, Lq6a;->f:Lnv;

    .line 31
    :goto_0
    invoke-virtual {p2}, Lnv;->isEmpty()Z

    .line 34
    move-result p4

    .line 35
    if-nez p4, :cond_2

    .line 37
    invoke-virtual {p2}, Lnv;->first()Ljava/lang/Object;

    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ln6a;

    .line 43
    iget p4, p4, Ln6a;->a:I

    .line 45
    if-gt p4, p1, :cond_2

    .line 47
    invoke-virtual {p2}, Lnv;->first()Ljava/lang/Object;

    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Ln6a;

    .line 53
    iget-object p4, p4, Ln6a;->b:Ldh1;

    .line 55
    sget-object v0, Lk3a;->a:Lk3a;

    .line 57
    invoke-virtual {p4, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {p2}, Lnv;->isEmpty()Z

    .line 63
    move-result p4

    .line 64
    if-nez p4, :cond_1

    .line 66
    const/4 p4, 0x0

    .line 67
    invoke-virtual {p2, p4}, Lt2;->remove(I)Ljava/lang/Object;

    .line 70
    iget-object p4, p0, Lm6a;->X:Lq6a;

    .line 72
    iget-object p4, p4, Lq6a;->q:Li10;

    .line 74
    invoke-virtual {p4}, Li10;->a()I

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 80
    const-string p1, "List is empty."

    .line 82
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :cond_2
    monitor-exit p3

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit p3

    .line 90
    throw p0

    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lxn0;JLkw7;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lm6a;->X:Lq6a;

    .line 3
    iget-object p2, p2, Lq6a;->q:Li10;

    .line 5
    iget p2, p2, Li10;->a:I

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p2, "Failed in framework level"

    .line 12
    const-string p3, " with CaptureFailure.reason = "

    .line 14
    sget-object v0, Lhi9;->b:Lpx5;

    .line 16
    invoke-interface {p1, v0}, Lrx5;->f(Lpx5;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 22
    if-eqz p1, :cond_3

    .line 24
    iget-object v0, p0, Lm6a;->X:Lq6a;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p1

    .line 30
    iget-object v1, v0, Lq6a;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, v0, Lq6a;->f:Lnv;

    .line 35
    invoke-interface {p4}, Lkw7;->H()I

    .line 38
    move-result p4

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/lang/Throwable;

    .line 57
    invoke-direct {p3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 60
    :goto_0
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 66
    invoke-virtual {v0}, Lnv;->first()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ln6a;

    .line 72
    iget p2, p2, Ln6a;->a:I

    .line 74
    if-gt p2, p1, :cond_2

    .line 76
    invoke-virtual {v0}, Lnv;->first()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ln6a;

    .line 82
    iget-object p2, p2, Ln6a;->b:Ldh1;

    .line 84
    invoke-virtual {p2, p3}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 87
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_1

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {v0, p2}, Lt2;->remove(I)Ljava/lang/Object;

    .line 97
    iget-object p2, p0, Lm6a;->X:Lq6a;

    .line 99
    iget-object p2, p2, Lq6a;->q:Li10;

    .line 101
    invoke-virtual {p2}, Li10;->a()I

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 107
    const-string p1, "List is empty."

    .line 109
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :cond_2
    monitor-exit v1

    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v1

    .line 117
    throw p0

    .line 118
    :cond_3
    :goto_1
    return-void
.end method
