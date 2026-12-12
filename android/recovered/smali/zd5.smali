.class public final synthetic Lzd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzd5;->X:B

    .line 3
    iput-object p1, p0, Lzd5;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lzd5;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lzd5;->i0:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lzd5;->j0:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzd5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lzd5;->j0:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Lzd5;->i0:Ljava/lang/String;

    .line 13
    iget-object v8, p0, Lzd5;->Z:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lzd5;->Y:Ljava/lang/String;

    .line 17
    check-cast p1, Lv38;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v0, "UPDATE song SET title = ?, artistNames = ?, artistIds = ? WHERE id = ?"

    .line 27
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-interface {p1, v5, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 34
    invoke-interface {p1, v4, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 37
    invoke-interface {p1, v3, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 40
    invoke-interface {p1, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 43
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    throw p0

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v0, "UPDATE lyrics SET translation = ?, translationLang = ?, translationKind = ? WHERE songId = ?"

    .line 60
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 63
    move-result-object p1

    .line 64
    if-nez p0, :cond_0

    .line 66
    :try_start_1
    invoke-interface {p1, v5}, Lx38;->h(I)V

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    invoke-interface {p1, v5, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 75
    :goto_0
    if-nez v8, :cond_1

    .line 77
    invoke-interface {p1, v4}, Lx38;->h(I)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p1, v4, v8}, Lx38;->B(ILjava/lang/String;)V

    .line 84
    :goto_1
    if-nez v7, :cond_2

    .line 86
    invoke-interface {p1, v3}, Lx38;->h(I)V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {p1, v3, v7}, Lx38;->B(ILjava/lang/String;)V

    .line 93
    :goto_2
    invoke-interface {p1, v2, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 96
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    return-object v1

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    throw p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
