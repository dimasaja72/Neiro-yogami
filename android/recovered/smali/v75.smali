.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Long;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv75;->X:B

    .line 3
    iput-object p1, p0, Lv75;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lv75;->Z:Ljava/lang/Long;

    .line 7
    iput-object p3, p0, Lv75;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv75;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lv75;->i0:Ljava/util/List;

    .line 9
    iget-object v5, p0, Lv75;->Z:Ljava/lang/Long;

    .line 11
    iget-object p0, p0, Lv75;->Y:Ljava/lang/String;

    .line 13
    check-cast p1, Lv38;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 24
    move-result-object p0

    .line 25
    if-nez v5, :cond_0

    .line 27
    :try_start_0
    invoke-interface {p0, v3}, Lx38;->h(I)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v5

    .line 37
    invoke-interface {p0, v3, v5, v6}, Lx38;->g(IJ)V

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 56
    invoke-interface {p0, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 68
    return-object v1

    .line 69
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 72
    throw p1

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 79
    move-result-object p0

    .line 80
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v5

    .line 84
    invoke-interface {p0, v3, v5, v6}, Lx38;->g(IJ)V

    .line 87
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-interface {p0, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    return-object v1

    .line 118
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
