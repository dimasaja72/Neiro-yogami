.class public final synthetic Lm17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm17;->X:B

    .line 3
    iput-object p1, p0, Lm17;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lm17;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lm17;->i0:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm17;->X:B

    .line 3
    iget-object v1, p0, Lm17;->i0:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lm17;->Z:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lm17;->Y:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Laf4;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v0, "title"

    .line 19
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string p0, "privacyStatus"

    .line 24
    invoke-static {p1, p0, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    new-instance p0, Lt9;

    .line 35
    const/16 v0, 0xc

    .line 37
    invoke-direct {p0, v1, v0}, Lt9;-><init>(Ljava/util/List;B)V

    .line 40
    const-string v0, "videoIds"

    .line 42
    invoke-static {p1, v0, p0}, Lhe2;->V(Laf4;Ljava/lang/String;Le93;)V

    .line 45
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lv38;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x1

    .line 58
    :try_start_0
    invoke-interface {p0, p1, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x2

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 78
    invoke-interface {p0, v0, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :goto_1
    invoke-interface {p0}, Lx38;->u0()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-interface {p0, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    return-object p1

    .line 110
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    throw p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
