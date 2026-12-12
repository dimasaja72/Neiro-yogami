.class public final Lud9;
.super Lwd9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic i0:B

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr63;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lud9;->i0:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Lwd9;-><init>(Lr63;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Ly63;

    .line 18
    iget-object p1, p1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {v0, p1}, Ly63;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 30
    iput-object v0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public constructor <init>(Lr63;Ljava/lang/String;Ltd9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lud9;->i0:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1, p2}, Lwd9;-><init>(Lr63;Ljava/lang/String;)V

    .line 34
    iput-object p3, p0, Lud9;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr63;Ljava/lang/String;Lvd9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lud9;->i0:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1, p2}, Lwd9;-><init>(Lr63;Ljava/lang/String;)V

    .line 36
    iput-object p3, p0, Lud9;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    const/16 p0, 0x19

    .line 16
    const-string p1, "column index out of range"

    .line 18
    invoke-static {p0, p1}, Leg2;->i0(ILjava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Lwd9;->d()V

    .line 29
    check-cast v1, Ly63;

    .line 31
    invoke-interface {v1, p1, p2}, Lrd9;->n(ILjava/lang/String;)V

    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v1, Lvd9;

    .line 40
    invoke-virtual {v1, p1, p2}, Lvd9;->B(ILjava/lang/String;)V

    .line 43
    return-void

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lwd9;->F()Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 13
    check-cast p0, Lvd9;

    .line 15
    invoke-interface {p0}, Lx38;->F()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(D)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lwd9;->d()V

    .line 11
    const/16 p0, 0x19

    .line 13
    const-string p1, "column index out of range"

    .line 15
    invoke-static {p0, p1}, Leg2;->i0(ILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 23
    check-cast v1, Ly63;

    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-interface {v1, p1, p2, p0}, Lrd9;->a0(DI)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v1, Lvd9;

    .line 32
    invoke-virtual {v1, p1, p2}, Lvd9;->I(D)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 21
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lvd9;

    .line 29
    invoke-virtual {p0, p1}, Lvd9;->X(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-boolean v2, p0, Lwd9;->Z:Z

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Ly63;

    .line 14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 17
    iput-boolean v2, p0, Lwd9;->Z:Z

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lvd9;

    .line 22
    invoke-virtual {v1}, Lvd9;->close()V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(IJ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lwd9;->d()V

    .line 11
    const/16 p0, 0x19

    .line 13
    const-string p1, "column index out of range"

    .line 15
    invoke-static {p0, p1}, Leg2;->i0(ILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 23
    check-cast v1, Ly63;

    .line 25
    invoke-interface {v1, p1, p2, p3}, Lrd9;->g(IJ)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lvd9;

    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lvd9;->g(IJ)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-virtual {p0}, Lwd9;->d()V

    .line 10
    return v1

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    return v1

    .line 15
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 17
    check-cast p0, Lvd9;

    .line 19
    invoke-virtual {p0}, Lvd9;->getColumnCount()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 21
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lvd9;

    .line 29
    invoke-virtual {p0, p1}, Lvd9;->getColumnName(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDouble(I)D
    .locals 4

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 21
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lvd9;

    .line 29
    invoke-virtual {p0, p1}, Lvd9;->getDouble(I)D

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 4

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 21
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lvd9;

    .line 29
    invoke-virtual {p0, p1}, Lvd9;->getLong(I)J

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lwd9;->d()V

    .line 11
    const/16 p0, 0x19

    .line 13
    const-string p1, "column index out of range"

    .line 15
    invoke-static {p0, p1}, Leg2;->i0(ILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 23
    check-cast v1, Ly63;

    .line 25
    invoke-interface {v1, p1}, Lrd9;->h(I)V

    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lvd9;

    .line 31
    invoke-virtual {v1, p1}, Lvd9;->h(I)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lud9;->j0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0}, Lwd9;->i()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 15
    check-cast v1, Ly63;

    .line 17
    invoke-interface {v1}, Lrd9;->i()V

    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Lvd9;

    .line 23
    invoke-virtual {v1}, Lvd9;->i()V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 6
    const/16 v3, 0x15

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lwd9;->d()V

    .line 14
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 21
    invoke-static {v3, v2}, Leg2;->i0(ILjava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lvd9;

    .line 29
    invoke-virtual {p0, p1}, Lvd9;->isNull(I)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lwd9;->reset()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lud9;->j0:Ljava/lang/Object;

    .line 12
    check-cast p0, Lvd9;

    .line 14
    invoke-virtual {p0}, Lvd9;->reset()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u0()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lud9;->i0:B

    .line 3
    iget-object v1, p0, Lwd9;->X:Lr63;

    .line 5
    iget-object v2, p0, Lud9;->j0:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Ltd9;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_6

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_5

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_4

    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v0, :cond_3

    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    iget-object v0, v1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    sget-object v2, Lr63;->i0:Ltj4;

    .line 39
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/reflect/Method;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    sget-object v4, Lr63;->Z:Ltj4;

    .line 49
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/reflect/Method;

    .line 55
    if-eqz v5, :cond_1

    .line 57
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/reflect/Method;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/reflect/Method;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 82
    filled-new-array {p0, v4, p0, v4}, [Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "Required value was null."

    .line 92
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Lr63;->d()V

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v1}, Lr63;->j()V

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v1}, Lr63;->d()V

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v1}, Lr63;->l()V

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {v1}, Lr63;->A()V

    .line 119
    invoke-virtual {v1}, Lr63;->l()V

    .line 122
    :goto_0
    return v3

    .line 123
    :pswitch_0
    invoke-virtual {p0}, Lwd9;->d()V

    .line 126
    check-cast v2, Ly63;

    .line 128
    iget-object p0, v2, Ly63;->Y:Landroid/database/sqlite/SQLiteStatement;

    .line 130
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 133
    return v3

    .line 134
    :pswitch_1
    check-cast v2, Lvd9;

    .line 136
    invoke-virtual {v2}, Lvd9;->u0()Z

    .line 139
    move-result p0

    .line 140
    invoke-virtual {v2, v3}, Lvd9;->X(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    const-string v2, "wal"

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 152
    iget-object v0, v1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 154
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object v0, v1, Lr63;->X:Landroid/database/sqlite/SQLiteDatabase;

    .line 160
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 163
    :goto_1
    return p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
