.class public final Lbx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljc3;
.implements Lzt3;
.implements Lba8;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public final Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lbx9;->X:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 16
    invoke-static {}, Lv56;->n()Lv56;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lbx9;->Y:I

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 32
    invoke-static {}, Lj66;->a()Lj66;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const/4 p1, 0x4

    .line 43
    new-array v0, p1, [I

    .line 45
    iput-object v0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 47
    new-array p1, p1, [I

    .line 49
    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 51
    const/4 p1, 0x2

    .line 52
    new-array v0, p1, [I

    .line 54
    const/4 v1, 0x1

    .line 55
    const/16 v2, 0x10

    .line 57
    aput v2, v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    aput p1, v0, v1

    .line 62
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 64
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, [[S

    .line 70
    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 72
    const/16 p1, 0x14

    .line 74
    new-array p1, p1, [S

    .line 76
    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 78
    iput v1, p0, Lbx9;->Y:I

    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lab;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lbx9;->X:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 96
    new-instance p1, Lnm5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lnm5;-><init>(B)V

    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 97
    sget-object p1, Lcb0;->X:Lcb0;

    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 98
    new-instance v0, Ljn6;

    sget-object v1, Lq12;->Y:Lq12;

    invoke-direct {v0, v1, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    new-instance v1, Ljn6;

    sget-object v2, Lq12;->Z:Lq12;

    invoke-direct {v1, v2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    filled-new-array {v0, v1}, [Ljn6;

    move-result-object p1

    invoke-static {p1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 102
    new-array p1, p1, [B

    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbx9;->X:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 87
    iput p1, p0, Lbx9;->Y:I

    return-void
.end method

.method public constructor <init>(Lec3;Llc3;Llba;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbx9;->X:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 85
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lom0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbx9;->X:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 111
    sget-object p1, Lgf3;->a:Li10;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v0, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 114
    iput p1, p0, Lbx9;->Y:I

    const/4 p1, 0x0

    .line 115
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    move-result-object p1

    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 117
    new-instance p1, Lpy1;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lpy1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0a;I)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lbx9;->X:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 119
    new-instance p1, Lxy0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 120
    invoke-direct {p1, v0, v1}, Lxy0;-><init>(I[B)V

    .line 121
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 122
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 123
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 124
    iput p2, p0, Lbx9;->Y:I

    return-void
.end method

.method public constructor <init>(Lrga;Lwaa;[B[Lmz3;I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lbx9;->X:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 105
    iput-object p2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 107
    iput-object p4, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 108
    iput p5, p0, Lbx9;->Y:I

    return-void
.end method

.method public constructor <init>([Lnv7;[Lat2;Lix9;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lbx9;->X:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 90
    iput-object p1, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 91
    invoke-virtual {p2}, [Lat2;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lat2;

    iput-object p2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 92
    iput-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 93
    iput-object p4, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 94
    array-length p1, p1

    iput p1, p0, Lbx9;->Y:I

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_2

    .line 19
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 27
    return-void
.end method

.method public B(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    return-void
.end method

.method public C(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    return-void
.end method

.method public D()Lk3a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Closing "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 22
    check-cast v0, Lg10;

    .line 24
    invoke-virtual {v0}, Lg10;->a()Z

    .line 27
    move-result v0

    .line 28
    sget-object v1, Lk3a;->a:Lk3a;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 34
    check-cast p0, Lom0;

    .line 36
    invoke-virtual {p0}, Lom0;->c()V

    .line 39
    :cond_0
    return-object v1
.end method

.method public declared-synchronized E()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/ArrayDeque;

    .line 16
    new-instance v1, Lxt9;

    .line 18
    sget-object v2, Lmc3;->e:Lmc3;

    .line 20
    const-wide/high16 v3, -0x8000000000000000L

    .line 22
    invoke-direct {v1, v2, v3, v4}, Lxt9;-><init>(Lmc3;J)V

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 33
    check-cast v0, Llba;

    .line 35
    iget-object v1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 37
    check-cast v1, Llc3;

    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v2, Liz0;

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, v1, v3}, Liz0;-><init>(Llc3;B)V

    .line 48
    invoke-virtual {v0, v2, v3}, Llba;->f(Lkba;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lom0;

    .line 5
    iget-object v0, p0, Lom0;->i:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "CXCP"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "#stopRepeating"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object p0, p0, Lom0;->a:Luo0;

    .line 32
    invoke-interface {p0}, Luo0;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public G(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)Z
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 9
    check-cast v0, Lg10;

    .line 11
    invoke-virtual {v0}, Lg10;->b()Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const-string p1, "CXCP"

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    const-string p4, "Failed to submit "

    .line 24
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p2, ": "

    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, " is closed."

    .line 40
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return v1

    .line 51
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 53
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lom0;

    .line 61
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, Lpy1;

    .line 66
    move v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    move-object v6, p4

    .line 70
    move-object/from16 v7, p5

    .line 72
    move-object/from16 v9, p6

    .line 74
    invoke-virtual/range {v2 .. v9}, Lom0;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lpy1;Ljava/util/ArrayList;)Lmm0;

    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    if-nez p1, :cond_3

    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lbw7;

    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    const-string p1, "CXCP"

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    const-string p4, "Failed to submit "

    .line 116
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string p2, ": "

    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string p0, " failed to build CaptureSequence."

    .line 132
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    return v1

    .line 143
    :cond_3
    iget-object p3, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 145
    check-cast p3, Lg10;

    .line 147
    invoke-virtual {p3}, Lg10;->b()Z

    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_4

    .line 153
    const-string p1, "CXCP"

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    const-string p4, "Failed to submit "

    .line 159
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string p2, ": "

    .line 167
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string p0, " is closed."

    .line 175
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    return v1

    .line 186
    :cond_4
    iget-boolean p2, p1, Lmm0;->b:Z

    .line 188
    if-nez p2, :cond_5

    .line 190
    iget-object p2, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 192
    check-cast p2, Ljava/util/ArrayList;

    .line 194
    monitor-enter p2

    .line 195
    :try_start_1
    iget-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 197
    check-cast p3, Ljava/util/ArrayList;

    .line 199
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit p2

    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    monitor-exit p2

    .line 207
    throw p0

    .line 208
    :cond_5
    :goto_2
    :try_start_2
    const-string p2, "CXCP"

    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    const-string p4, " submitting "

    .line 220
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p3

    .line 230
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    const-string p2, "InvokeInternalListeners"

    .line 235
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 238
    iget-object p2, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 240
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result p2

    .line 244
    move p3, v1

    .line 245
    :goto_3
    if-ge p3, p2, :cond_7

    .line 247
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object p4

    .line 253
    check-cast p4, Lxn0;

    .line 255
    iget-object v0, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v0

    .line 261
    move v2, v1

    .line 262
    :goto_4
    if-ge v2, v0, :cond_6

    .line 264
    iget-object v3, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lzv7;

    .line 272
    invoke-interface {v3, p4}, Lzv7;->s(Lxn0;)V

    .line 275
    add-int/lit8 v2, v2, 0x1

    .line 277
    goto :goto_4

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object p2, v0

    .line 280
    move p3, v1

    .line 281
    goto/16 :goto_18

    .line 283
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 289
    const-string p2, "InvokeRequestListeners"

    .line 291
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 294
    iget-object p2, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 296
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 299
    move-result p2

    .line 300
    move p3, v1

    .line 301
    :goto_5
    if-ge p3, p2, :cond_9

    .line 303
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object p4

    .line 309
    check-cast p4, Lxn0;

    .line 311
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 320
    move-result v0

    .line 321
    move v2, v1

    .line 322
    :goto_6
    if-ge v2, v0, :cond_8

    .line 324
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 327
    move-result-object v3

    .line 328
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 330
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lzv7;

    .line 336
    invoke-interface {v3, p4}, Lzv7;->s(Lxn0;)V

    .line 339
    add-int/lit8 v2, v2, 0x1

    .line 341
    goto :goto_6

    .line 342
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 344
    goto :goto_5

    .line 345
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 348
    monitor-enter p1
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 349
    :try_start_3
    iget-object p2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 351
    check-cast p2, Lg10;

    .line 353
    invoke-virtual {p2}, Lg10;->b()Z

    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_e

    .line 359
    const-string p2, "CXCP"

    .line 361
    new-instance p3, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    const-string p4, "Failed to submit "

    .line 368
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    const-string p4, ": "

    .line 376
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    const-string p4, " is closed."

    .line 384
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object p3

    .line 391
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 394
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 395
    iget-boolean p2, p1, Lmm0;->b:Z

    .line 397
    if-nez p2, :cond_23

    .line 399
    iget-object p2, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 401
    check-cast p2, Ljava/util/ArrayList;

    .line 403
    monitor-enter p2

    .line 404
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 406
    check-cast p0, Ljava/util/ArrayList;

    .line 408
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 411
    monitor-exit p2

    .line 412
    const-string p0, "InvokeInternalListeners"

    .line 414
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 417
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 419
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 422
    move-result p0

    .line 423
    move p2, v1

    .line 424
    :goto_7
    if-ge p2, p0, :cond_b

    .line 426
    iget-object p3, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 428
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object p3

    .line 432
    check-cast p3, Lxn0;

    .line 434
    iget-object p4, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 436
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 439
    move-result p4

    .line 440
    move v0, v1

    .line 441
    :goto_8
    if-ge v0, p4, :cond_a

    .line 443
    iget-object v2, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lzv7;

    .line 451
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v2, v3}, Lzv7;->b0(Lbw7;)V

    .line 458
    add-int/lit8 v0, v0, 0x1

    .line 460
    goto :goto_8

    .line 461
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 463
    goto :goto_7

    .line 464
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    const-string p0, "InvokeRequestListeners"

    .line 469
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 472
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 474
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result p0

    .line 478
    move p2, v1

    .line 479
    :goto_9
    if-ge p2, p0, :cond_d

    .line 481
    iget-object p3, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 483
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object p3

    .line 487
    check-cast p3, Lxn0;

    .line 489
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 492
    move-result-object p4

    .line 493
    iget-object p4, p4, Lbw7;->d:Ljava/util/List;

    .line 495
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 498
    move-result p4

    .line 499
    move v0, v1

    .line 500
    :goto_a
    if-ge v0, p4, :cond_c

    .line 502
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 505
    move-result-object v2

    .line 506
    iget-object v2, v2, Lbw7;->d:Ljava/util/List;

    .line 508
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lzv7;

    .line 514
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v2, v3}, Lzv7;->b0(Lbw7;)V

    .line 521
    add-int/lit8 v0, v0, 0x1

    .line 523
    goto :goto_a

    .line 524
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 526
    goto :goto_9

    .line 527
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 530
    return v1

    .line 531
    :catchall_2
    move-exception v0

    .line 532
    move-object p2, v0

    .line 533
    goto/16 :goto_17

    .line 535
    :cond_e
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 537
    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 540
    iget-object p2, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 542
    check-cast p2, Lom0;

    .line 544
    invoke-virtual {p2, p1}, Lom0;->d(Lmm0;)Ljava/lang/Integer;

    .line 547
    move-result-object p2

    .line 548
    const/4 p3, -0x1

    .line 549
    if-eqz p2, :cond_f

    .line 551
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 554
    move-result p2

    .line 555
    goto :goto_b

    .line 556
    :catchall_3
    move-exception v0

    .line 557
    move-object p2, v0

    .line 558
    goto/16 :goto_16

    .line 560
    :cond_f
    move p2, p3

    .line 561
    :goto_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    move-result-object p4

    .line 565
    iput-object p4, p1, Lmm0;->m:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 567
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 570
    :try_start_8
    monitor-exit p1

    .line 571
    if-eq p2, p3, :cond_14

    .line 573
    const-string p2, "InvokeInternalListeners"

    .line 575
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 578
    iget-object p2, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 580
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result p2

    .line 584
    move p3, v1

    .line 585
    :goto_c
    if-ge p3, p2, :cond_11

    .line 587
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 589
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    move-result-object p4

    .line 593
    check-cast p4, Lxn0;

    .line 595
    iget-object v0, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 597
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 600
    move-result v0

    .line 601
    move v2, v1

    .line 602
    :goto_d
    if-ge v2, v0, :cond_10

    .line 604
    iget-object v3, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 606
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lzv7;

    .line 612
    invoke-interface {v3, p4}, Lzv7;->K(Lxn0;)V

    .line 615
    add-int/lit8 v2, v2, 0x1

    .line 617
    goto :goto_d

    .line 618
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 620
    goto :goto_c

    .line 621
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 624
    const-string p2, "InvokeRequestListeners"

    .line 626
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 629
    iget-object p2, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 631
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result p2

    .line 635
    move p3, v1

    .line 636
    :goto_e
    if-ge p3, p2, :cond_13

    .line 638
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 640
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object p4

    .line 644
    check-cast p4, Lxn0;

    .line 646
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 652
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 655
    move-result v0

    .line 656
    move v2, v1

    .line 657
    :goto_f
    if-ge v2, v0, :cond_12

    .line 659
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 662
    move-result-object v3

    .line 663
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 665
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lzv7;

    .line 671
    invoke-interface {v3, p4}, Lzv7;->K(Lxn0;)V

    .line 674
    add-int/lit8 v2, v2, 0x1

    .line 676
    goto :goto_f

    .line 677
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 679
    goto :goto_e

    .line 680
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 683
    const/4 p2, 0x1

    .line 684
    :try_start_9
    const-string p3, "CXCP"

    .line 686
    new-instance p4, Ljava/lang/StringBuilder;

    .line 688
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    const-string v0, " submitted "

    .line 696
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    move-result-object p4

    .line 706
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 709
    :goto_10
    move p3, p2

    .line 710
    goto :goto_11

    .line 711
    :catchall_4
    move-exception v0

    .line 712
    move-object p3, v0

    .line 713
    move-object v10, p3

    .line 714
    move p3, p2

    .line 715
    move-object p2, v10

    .line 716
    goto/16 :goto_18

    .line 718
    :cond_14
    :try_start_a
    const-string p2, "CXCP"

    .line 720
    new-instance p3, Ljava/lang/StringBuilder;

    .line 722
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    const-string p4, "Failed to submit "

    .line 727
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    const-string p4, ": "

    .line 735
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    const-string p4, " received -1 from submit."

    .line 743
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    move-result-object p3

    .line 750
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 753
    move p2, v1

    .line 754
    goto :goto_10

    .line 755
    :goto_11
    if-nez p3, :cond_19

    .line 757
    iget-boolean p3, p1, Lmm0;->b:Z

    .line 759
    if-nez p3, :cond_19

    .line 761
    iget-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 763
    check-cast p3, Ljava/util/ArrayList;

    .line 765
    monitor-enter p3

    .line 766
    :try_start_b
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 768
    check-cast p0, Ljava/util/ArrayList;

    .line 770
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 773
    monitor-exit p3

    .line 774
    const-string p0, "InvokeInternalListeners"

    .line 776
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 779
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 781
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 784
    move-result p0

    .line 785
    move p3, v1

    .line 786
    :goto_12
    if-ge p3, p0, :cond_16

    .line 788
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 790
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    move-result-object p4

    .line 794
    check-cast p4, Lxn0;

    .line 796
    iget-object v0, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 798
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 801
    move-result v0

    .line 802
    move v2, v1

    .line 803
    :goto_13
    if-ge v2, v0, :cond_15

    .line 805
    iget-object v3, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 807
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Lzv7;

    .line 813
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 816
    move-result-object v4

    .line 817
    invoke-interface {v3, v4}, Lzv7;->b0(Lbw7;)V

    .line 820
    add-int/lit8 v2, v2, 0x1

    .line 822
    goto :goto_13

    .line 823
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 825
    goto :goto_12

    .line 826
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 829
    const-string p0, "InvokeRequestListeners"

    .line 831
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 834
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 836
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 839
    move-result p0

    .line 840
    move p3, v1

    .line 841
    :goto_14
    if-ge p3, p0, :cond_18

    .line 843
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 845
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    move-result-object p4

    .line 849
    check-cast p4, Lxn0;

    .line 851
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 854
    move-result-object v0

    .line 855
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 857
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 860
    move-result v0

    .line 861
    move v2, v1

    .line 862
    :goto_15
    if-ge v2, v0, :cond_17

    .line 864
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 867
    move-result-object v3

    .line 868
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 870
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Lzv7;

    .line 876
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 879
    move-result-object v4

    .line 880
    invoke-interface {v3, v4}, Lzv7;->b0(Lbw7;)V

    .line 883
    add-int/lit8 v2, v2, 0x1

    .line 885
    goto :goto_15

    .line 886
    :cond_17
    add-int/lit8 p3, p3, 0x1

    .line 888
    goto :goto_14

    .line 889
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 892
    return p2

    .line 893
    :catchall_5
    move-exception v0

    .line 894
    move-object p0, v0

    .line 895
    monitor-exit p3

    .line 896
    throw p0

    .line 897
    :cond_19
    return p2

    .line 898
    :goto_16
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 901
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 902
    :goto_17
    :try_start_d
    monitor-exit p1

    .line 903
    throw p2
    :try_end_d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 904
    :goto_18
    if-nez p3, :cond_1e

    .line 906
    iget-boolean p3, p1, Lmm0;->b:Z

    .line 908
    if-nez p3, :cond_1e

    .line 910
    iget-object p3, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 912
    check-cast p3, Ljava/util/ArrayList;

    .line 914
    monitor-enter p3

    .line 915
    :try_start_e
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 917
    check-cast p0, Ljava/util/ArrayList;

    .line 919
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 922
    monitor-exit p3

    .line 923
    const-string p0, "InvokeInternalListeners"

    .line 925
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 928
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 930
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 933
    move-result p0

    .line 934
    move p3, v1

    .line 935
    :goto_19
    if-ge p3, p0, :cond_1b

    .line 937
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 939
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    move-result-object p4

    .line 943
    check-cast p4, Lxn0;

    .line 945
    iget-object v0, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 947
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 950
    move-result v0

    .line 951
    move v2, v1

    .line 952
    :goto_1a
    if-ge v2, v0, :cond_1a

    .line 954
    iget-object v3, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 956
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lzv7;

    .line 962
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 965
    move-result-object v4

    .line 966
    invoke-interface {v3, v4}, Lzv7;->b0(Lbw7;)V

    .line 969
    add-int/lit8 v2, v2, 0x1

    .line 971
    goto :goto_1a

    .line 972
    :cond_1a
    add-int/lit8 p3, p3, 0x1

    .line 974
    goto :goto_19

    .line 975
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 978
    const-string p0, "InvokeRequestListeners"

    .line 980
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 983
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 985
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 988
    move-result p0

    .line 989
    move p3, v1

    .line 990
    :goto_1b
    if-ge p3, p0, :cond_1d

    .line 992
    iget-object p4, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 994
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    move-result-object p4

    .line 998
    check-cast p4, Lxn0;

    .line 1000
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 1003
    move-result-object v0

    .line 1004
    iget-object v0, v0, Lbw7;->d:Ljava/util/List;

    .line 1006
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1009
    move-result v0

    .line 1010
    move v2, v1

    .line 1011
    :goto_1c
    if-ge v2, v0, :cond_1c

    .line 1013
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 1016
    move-result-object v3

    .line 1017
    iget-object v3, v3, Lbw7;->d:Ljava/util/List;

    .line 1019
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Lzv7;

    .line 1025
    invoke-virtual {p4}, Lxn0;->g()Lbw7;

    .line 1028
    move-result-object v4

    .line 1029
    invoke-interface {v3, v4}, Lzv7;->b0(Lbw7;)V

    .line 1032
    add-int/lit8 v2, v2, 0x1

    .line 1034
    goto :goto_1c

    .line 1035
    :cond_1c
    add-int/lit8 p3, p3, 0x1

    .line 1037
    goto :goto_1b

    .line 1038
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1041
    goto :goto_1d

    .line 1042
    :catchall_6
    move-exception v0

    .line 1043
    move-object p0, v0

    .line 1044
    monitor-exit p3

    .line 1045
    throw p0

    .line 1046
    :cond_1e
    :goto_1d
    throw p2

    .line 1047
    :catch_0
    iget-boolean p2, p1, Lmm0;->b:Z

    .line 1049
    if-nez p2, :cond_23

    .line 1051
    iget-object p2, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 1053
    check-cast p2, Ljava/util/ArrayList;

    .line 1055
    monitor-enter p2

    .line 1056
    :try_start_f
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 1058
    check-cast p0, Ljava/util/ArrayList;

    .line 1060
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1063
    monitor-exit p2

    .line 1064
    const-string p0, "InvokeInternalListeners"

    .line 1066
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1069
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 1071
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1074
    move-result p0

    .line 1075
    move p2, v1

    .line 1076
    :goto_1e
    if-ge p2, p0, :cond_20

    .line 1078
    iget-object p3, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 1080
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    move-result-object p3

    .line 1084
    check-cast p3, Lxn0;

    .line 1086
    iget-object p4, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 1088
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 1091
    move-result p4

    .line 1092
    move v0, v1

    .line 1093
    :goto_1f
    if-ge v0, p4, :cond_1f

    .line 1095
    iget-object v2, p1, Lmm0;->e:Ljava/util/ArrayList;

    .line 1097
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Lzv7;

    .line 1103
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 1106
    move-result-object v3

    .line 1107
    invoke-interface {v2, v3}, Lzv7;->b0(Lbw7;)V

    .line 1110
    add-int/lit8 v0, v0, 0x1

    .line 1112
    goto :goto_1f

    .line 1113
    :cond_1f
    add-int/lit8 p2, p2, 0x1

    .line 1115
    goto :goto_1e

    .line 1116
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1119
    const-string p0, "InvokeRequestListeners"

    .line 1121
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1124
    iget-object p0, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 1126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1129
    move-result p0

    .line 1130
    move p2, v1

    .line 1131
    :goto_20
    if-ge p2, p0, :cond_22

    .line 1133
    iget-object p3, p1, Lmm0;->d:Ljava/util/ArrayList;

    .line 1135
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1138
    move-result-object p3

    .line 1139
    check-cast p3, Lxn0;

    .line 1141
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 1144
    move-result-object p4

    .line 1145
    iget-object p4, p4, Lbw7;->d:Ljava/util/List;

    .line 1147
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1150
    move-result p4

    .line 1151
    move v0, v1

    .line 1152
    :goto_21
    if-ge v0, p4, :cond_21

    .line 1154
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 1157
    move-result-object v2

    .line 1158
    iget-object v2, v2, Lbw7;->d:Ljava/util/List;

    .line 1160
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    move-result-object v2

    .line 1164
    check-cast v2, Lzv7;

    .line 1166
    invoke-virtual {p3}, Lxn0;->g()Lbw7;

    .line 1169
    move-result-object v3

    .line 1170
    invoke-interface {v2, v3}, Lzv7;->b0(Lbw7;)V

    .line 1173
    add-int/lit8 v0, v0, 0x1

    .line 1175
    goto :goto_21

    .line 1176
    :cond_21
    add-int/lit8 p2, p2, 0x1

    .line 1178
    goto :goto_20

    .line 1179
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1182
    goto :goto_22

    .line 1183
    :catchall_7
    move-exception v0

    .line 1184
    move-object p0, v0

    .line 1185
    monitor-exit p2

    .line 1186
    throw p0

    .line 1187
    :catch_1
    :cond_23
    :goto_22
    return v1

    .line 1188
    :catchall_8
    move-exception v0

    .line 1189
    move-object p0, v0

    .line 1190
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1193
    throw p0
.end method

.method public a(Lxo6;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lbx9;->i0:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    iget-object v3, v0, Lbx9;->j0:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 13
    iget-object v4, v0, Lbx9;->Z:Ljava/lang/Object;

    .line 15
    check-cast v4, Lxy0;

    .line 17
    iget-object v5, v0, Lbx9;->k0:Ljava/lang/Object;

    .line 19
    check-cast v5, Lq0a;

    .line 21
    iget-object v6, v5, Lq0a;->g:Landroid/util/SparseArray;

    .line 23
    iget-object v7, v5, Lq0a;->h:Landroid/util/SparseBooleanArray;

    .line 25
    invoke-virtual {v1}, Lxo6;->A()I

    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lq0a;->b:Ljava/util/List;

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lku9;

    .line 42
    invoke-virtual {v1}, Lxo6;->A()I

    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 48
    if-nez v11, :cond_1

    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Lxo6;->O(I)V

    .line 55
    invoke-virtual {v1}, Lxo6;->H()I

    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Lxo6;->O(I)V

    .line 63
    iget-object v14, v4, Lxy0;->b:[B

    .line 65
    invoke-virtual {v1, v14, v10, v9}, Lxo6;->k([BII)V

    .line 68
    invoke-virtual {v4, v10}, Lxy0;->m(I)V

    .line 71
    invoke-virtual {v4, v13}, Lxy0;->o(I)V

    .line 74
    const/16 v14, 0xd

    .line 76
    invoke-virtual {v4, v14}, Lxy0;->g(I)I

    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lq0a;->q:I

    .line 82
    iget-object v15, v4, Lxy0;->b:[B

    .line 84
    invoke-virtual {v1, v15, v10, v9}, Lxo6;->k([BII)V

    .line 87
    invoke-virtual {v4, v10}, Lxy0;->m(I)V

    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lxy0;->o(I)V

    .line 94
    const/16 v11, 0xc

    .line 96
    invoke-virtual {v4, v11}, Lxy0;->g(I)I

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Lxo6;->O(I)V

    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 109
    invoke-virtual {v1}, Lxo6;->a()I

    .line 112
    move-result v9

    .line 113
    :goto_1
    if-lez v9, :cond_21

    .line 115
    iget-object v11, v4, Lxy0;->b:[B

    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v11, v10, v15}, Lxo6;->k([BII)V

    .line 121
    invoke-virtual {v4, v10}, Lxy0;->m(I)V

    .line 124
    const/16 v11, 0x8

    .line 126
    invoke-virtual {v4, v11}, Lxy0;->g(I)I

    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lxy0;->o(I)V

    .line 133
    invoke-virtual {v4, v14}, Lxy0;->g(I)I

    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lxy0;->o(I)V

    .line 141
    const/16 v14, 0xc

    .line 143
    invoke-virtual {v4, v14}, Lxy0;->g(I)I

    .line 146
    move-result v16

    .line 147
    iget v14, v1, Lxo6;->b:I

    .line 149
    add-int v13, v14, v16

    .line 151
    const/16 v17, 0x0

    .line 153
    const/16 v18, -0x1

    .line 155
    move-object/from16 v21, v17

    .line 157
    move-object/from16 v23, v21

    .line 159
    move/from16 v20, v18

    .line 161
    const/16 v22, 0x0

    .line 163
    :goto_2
    iget v15, v1, Lxo6;->b:I

    .line 165
    move-object/from16 v25, v4

    .line 167
    if-ge v15, v13, :cond_2

    .line 169
    invoke-virtual {v1}, Lxo6;->A()I

    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Lxo6;->A()I

    .line 176
    move-result v19

    .line 177
    iget v4, v1, Lxo6;->b:I

    .line 179
    add-int v4, v4, v19

    .line 181
    if-le v4, v13, :cond_3

    .line 183
    :cond_2
    move-object/from16 v31, v6

    .line 185
    move/from16 v30, v9

    .line 187
    goto/16 :goto_7

    .line 189
    :cond_3
    const/16 v19, 0x87

    .line 191
    const/16 v24, 0x81

    .line 193
    move/from16 v30, v9

    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_8

    .line 198
    invoke-virtual {v1}, Lxo6;->C()J

    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 205
    cmp-long v9, v26, v28

    .line 207
    if-nez v9, :cond_4

    .line 209
    move/from16 v20, v24

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 215
    cmp-long v9, v26, v28

    .line 217
    if-nez v9, :cond_5

    .line 219
    move/from16 v20, v19

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 225
    cmp-long v9, v26, v28

    .line 227
    if-nez v9, :cond_6

    .line 229
    :goto_3
    const/16 v20, 0xac

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 235
    cmp-long v9, v26, v28

    .line 237
    if-nez v9, :cond_7

    .line 239
    const/16 v20, 0x24

    .line 241
    :cond_7
    :goto_4
    move/from16 v19, v4

    .line 243
    move-object/from16 v31, v6

    .line 245
    goto/16 :goto_6

    .line 247
    :cond_8
    const/16 v9, 0x6a

    .line 249
    if-ne v15, v9, :cond_9

    .line 251
    move/from16 v19, v4

    .line 253
    move-object/from16 v31, v6

    .line 255
    move/from16 v20, v24

    .line 257
    goto/16 :goto_6

    .line 259
    :cond_9
    const/16 v9, 0x7a

    .line 261
    if-ne v15, v9, :cond_a

    .line 263
    move-object/from16 v31, v6

    .line 265
    move/from16 v20, v19

    .line 267
    move/from16 v19, v4

    .line 269
    goto/16 :goto_6

    .line 271
    :cond_a
    const/16 v9, 0x7f

    .line 273
    if-ne v15, v9, :cond_d

    .line 275
    invoke-virtual {v1}, Lxo6;->A()I

    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 281
    if-ne v9, v15, :cond_b

    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const/16 v15, 0xe

    .line 286
    if-ne v9, v15, :cond_c

    .line 288
    const/16 v20, 0x88

    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/16 v15, 0x21

    .line 293
    if-ne v9, v15, :cond_7

    .line 295
    const/16 v20, 0x8b

    .line 297
    goto :goto_4

    .line 298
    :cond_d
    const/16 v9, 0x7b

    .line 300
    if-ne v15, v9, :cond_e

    .line 302
    move/from16 v19, v4

    .line 304
    move-object/from16 v31, v6

    .line 306
    const/16 v20, 0x8a

    .line 308
    goto :goto_6

    .line 309
    :cond_e
    const/16 v9, 0xa

    .line 311
    if-ne v15, v9, :cond_f

    .line 313
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Lxo6;->A()I

    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 330
    move-object/from16 v31, v6

    .line 332
    move/from16 v22, v9

    .line 334
    goto :goto_6

    .line 335
    :cond_f
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 338
    if-ne v15, v9, :cond_11

    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 345
    :goto_5
    iget v15, v1, Lxo6;->b:I

    .line 347
    if-ge v15, v4, :cond_10

    .line 349
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 351
    invoke-virtual {v1, v0, v15}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Lxo6;->A()I

    .line 362
    move/from16 v19, v4

    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 367
    move-object/from16 v31, v6

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v4, v6, v15}, Lxo6;->k([BII)V

    .line 373
    new-instance v6, Lr0a;

    .line 375
    invoke-direct {v6, v0, v4}, Lr0a;-><init>(Ljava/lang/String;[B)V

    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    move/from16 v4, v19

    .line 383
    move-object/from16 v6, v31

    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move/from16 v19, v4

    .line 389
    move-object/from16 v31, v6

    .line 391
    move-object/from16 v23, v9

    .line 393
    const/16 v20, 0x59

    .line 395
    goto :goto_6

    .line 396
    :cond_11
    move/from16 v19, v4

    .line 398
    move-object/from16 v31, v6

    .line 400
    const/16 v0, 0x6f

    .line 402
    if-ne v15, v0, :cond_12

    .line 404
    const/16 v20, 0x101

    .line 406
    :cond_12
    :goto_6
    iget v0, v1, Lxo6;->b:I

    .line 408
    sub-int v4, v19, v0

    .line 410
    invoke-virtual {v1, v4}, Lxo6;->O(I)V

    .line 413
    move-object/from16 v0, p0

    .line 415
    move-object/from16 v4, v25

    .line 417
    move/from16 v9, v30

    .line 419
    move-object/from16 v6, v31

    .line 421
    goto/16 :goto_2

    .line 423
    :goto_7
    invoke-virtual {v1, v13}, Lxo6;->N(I)V

    .line 426
    new-instance v19, Lo63;

    .line 428
    iget-object v0, v1, Lxo6;->a:[B

    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, Lo63;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 437
    move-object/from16 v4, v19

    .line 439
    move-object/from16 v0, v21

    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_13

    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_14

    .line 447
    :cond_13
    move/from16 v11, v20

    .line 449
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 451
    sub-int v9, v30, v16

    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_15

    .line 459
    goto/16 :goto_a

    .line 461
    :cond_15
    iget-object v6, v5, Lq0a;->e:Lcz0;

    .line 463
    const-string v13, "video/mp2t"

    .line 465
    const/4 v14, 0x2

    .line 466
    if-eq v11, v14, :cond_20

    .line 468
    const/4 v15, 0x3

    .line 469
    if-eq v11, v15, :cond_1f

    .line 471
    const/4 v14, 0x4

    .line 472
    if-eq v11, v14, :cond_1f

    .line 474
    const/16 v14, 0x15

    .line 476
    if-eq v11, v14, :cond_1e

    .line 478
    const/16 v14, 0x1b

    .line 480
    if-eq v11, v14, :cond_1d

    .line 482
    const/16 v14, 0x24

    .line 484
    if-eq v11, v14, :cond_1c

    .line 486
    const/16 v14, 0x2d

    .line 488
    if-eq v11, v14, :cond_1b

    .line 490
    const/16 v14, 0x59

    .line 492
    if-eq v11, v14, :cond_1a

    .line 494
    const/16 v14, 0xac

    .line 496
    if-eq v11, v14, :cond_19

    .line 498
    const/16 v14, 0x9

    .line 500
    const/16 v15, 0x101

    .line 502
    if-eq v11, v15, :cond_18

    .line 504
    const/16 v15, 0x8a

    .line 506
    if-eq v11, v15, :cond_17

    .line 508
    const/16 v15, 0x8b

    .line 510
    if-eq v11, v15, :cond_16

    .line 512
    packed-switch v11, :pswitch_data_0

    .line 515
    packed-switch v11, :pswitch_data_1

    .line 518
    packed-switch v11, :pswitch_data_2

    .line 521
    :pswitch_0
    move-object/from16 v0, v17

    .line 523
    goto/16 :goto_9

    .line 525
    :pswitch_1
    new-instance v0, Lca8;

    .line 527
    new-instance v4, Ldg4;

    .line 529
    const-string v6, "application/x-scte35"

    .line 531
    invoke-direct {v4, v6, v14}, Ldg4;-><init>(Ljava/lang/String;B)V

    .line 534
    invoke-direct {v0, v4}, Lca8;-><init>(Lba8;)V

    .line 537
    goto/16 :goto_9

    .line 539
    :pswitch_2
    new-instance v6, Lts6;

    .line 541
    new-instance v11, Lo3;

    .line 543
    invoke-virtual {v4}, Lo63;->z()I

    .line 546
    move-result v4

    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-direct {v11, v14, v4, v0, v13}, Lo3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 554
    :goto_8
    move-object v0, v6

    .line 555
    goto/16 :goto_9

    .line 557
    :pswitch_3
    new-instance v6, Lts6;

    .line 559
    new-instance v11, Luh4;

    .line 561
    invoke-virtual {v4}, Lo63;->z()I

    .line 564
    move-result v4

    .line 565
    invoke-direct {v11, v0, v4}, Luh4;-><init>(Ljava/lang/String;I)V

    .line 568
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 571
    goto :goto_8

    .line 572
    :pswitch_4
    new-instance v0, Lts6;

    .line 574
    new-instance v11, Ljh3;

    .line 576
    new-instance v13, Ldb8;

    .line 578
    invoke-virtual {v6, v4}, Lcz0;->a(Lo63;)Ljava/util/List;

    .line 581
    move-result-object v4

    .line 582
    const/4 v6, 0x1

    .line 583
    invoke-direct {v13, v4, v6}, Ldb8;-><init>(Ljava/util/List;B)V

    .line 586
    invoke-direct {v11, v13}, Ljh3;-><init>(Ldb8;)V

    .line 589
    invoke-direct {v0, v11}, Lts6;-><init>(Lll2;)V

    .line 592
    goto/16 :goto_9

    .line 594
    :pswitch_5
    new-instance v6, Lts6;

    .line 596
    new-instance v11, Lub;

    .line 598
    invoke-virtual {v4}, Lo63;->z()I

    .line 601
    move-result v4

    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-direct {v11, v4, v0, v13, v14}, Lub;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 606
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 609
    goto :goto_8

    .line 610
    :cond_16
    new-instance v6, Lts6;

    .line 612
    new-instance v11, Lhi2;

    .line 614
    invoke-virtual {v4}, Lo63;->z()I

    .line 617
    move-result v4

    .line 618
    const/16 v13, 0x1520

    .line 620
    invoke-direct {v11, v0, v4, v13}, Lhi2;-><init>(Ljava/lang/String;II)V

    .line 623
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 626
    goto :goto_8

    .line 627
    :cond_17
    :pswitch_6
    new-instance v6, Lts6;

    .line 629
    new-instance v11, Lhi2;

    .line 631
    invoke-virtual {v4}, Lo63;->z()I

    .line 634
    move-result v4

    .line 635
    const/16 v13, 0x1000

    .line 637
    invoke-direct {v11, v0, v4, v13}, Lhi2;-><init>(Ljava/lang/String;II)V

    .line 640
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 643
    goto :goto_8

    .line 644
    :cond_18
    new-instance v0, Lca8;

    .line 646
    new-instance v4, Ldg4;

    .line 648
    const-string v6, "application/vnd.dvb.ait"

    .line 650
    invoke-direct {v4, v6, v14}, Ldg4;-><init>(Ljava/lang/String;B)V

    .line 653
    invoke-direct {v0, v4}, Lca8;-><init>(Lba8;)V

    .line 656
    goto/16 :goto_9

    .line 658
    :cond_19
    new-instance v6, Lts6;

    .line 660
    new-instance v11, Lo3;

    .line 662
    invoke-virtual {v4}, Lo63;->z()I

    .line 665
    move-result v4

    .line 666
    const/4 v14, 0x1

    .line 667
    invoke-direct {v11, v14, v4, v0, v13}, Lo3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 670
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 673
    goto :goto_8

    .line 674
    :cond_1a
    new-instance v0, Lts6;

    .line 676
    new-instance v6, Lcj2;

    .line 678
    iget-object v4, v4, Lo63;->Z:Ljava/lang/Object;

    .line 680
    check-cast v4, Ljava/util/List;

    .line 682
    invoke-direct {v6, v4}, Lcj2;-><init>(Ljava/util/List;)V

    .line 685
    invoke-direct {v0, v6}, Lts6;-><init>(Lll2;)V

    .line 688
    goto :goto_9

    .line 689
    :cond_1b
    new-instance v0, Lts6;

    .line 691
    new-instance v4, Lm36;

    .line 693
    invoke-direct {v4}, Lm36;-><init>()V

    .line 696
    invoke-direct {v0, v4}, Lts6;-><init>(Lll2;)V

    .line 699
    goto :goto_9

    .line 700
    :cond_1c
    new-instance v0, Lts6;

    .line 702
    new-instance v11, Loh3;

    .line 704
    new-instance v13, Ldb8;

    .line 706
    invoke-virtual {v6, v4}, Lcz0;->a(Lo63;)Ljava/util/List;

    .line 709
    move-result-object v4

    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-direct {v13, v4, v14}, Ldb8;-><init>(Ljava/util/List;B)V

    .line 714
    invoke-direct {v11, v13}, Loh3;-><init>(Ldb8;)V

    .line 717
    invoke-direct {v0, v11}, Lts6;-><init>(Lll2;)V

    .line 720
    goto :goto_9

    .line 721
    :cond_1d
    const/4 v14, 0x0

    .line 722
    new-instance v0, Lts6;

    .line 724
    new-instance v11, Lmh3;

    .line 726
    new-instance v13, Ldb8;

    .line 728
    invoke-virtual {v6, v4}, Lcz0;->a(Lo63;)Ljava/util/List;

    .line 731
    move-result-object v4

    .line 732
    invoke-direct {v13, v4, v14}, Ldb8;-><init>(Ljava/util/List;B)V

    .line 735
    invoke-direct {v11, v13, v14, v14}, Lmh3;-><init>(Ldb8;ZZ)V

    .line 738
    invoke-direct {v0, v11}, Lts6;-><init>(Lll2;)V

    .line 741
    goto :goto_9

    .line 742
    :cond_1e
    new-instance v0, Lts6;

    .line 744
    new-instance v4, Lcj2;

    .line 746
    invoke-direct {v4}, Lcj2;-><init>()V

    .line 749
    invoke-direct {v0, v4}, Lts6;-><init>(Lll2;)V

    .line 752
    goto :goto_9

    .line 753
    :cond_1f
    new-instance v6, Lts6;

    .line 755
    new-instance v11, Lk36;

    .line 757
    invoke-virtual {v4}, Lo63;->z()I

    .line 760
    move-result v4

    .line 761
    invoke-direct {v11, v0, v4, v13}, Lk36;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 764
    invoke-direct {v6, v11}, Lts6;-><init>(Lll2;)V

    .line 767
    goto/16 :goto_8

    .line 769
    :cond_20
    :pswitch_7
    new-instance v0, Lts6;

    .line 771
    new-instance v11, Lgh3;

    .line 773
    new-instance v14, Ldb8;

    .line 775
    invoke-virtual {v6, v4}, Lcz0;->a(Lo63;)Ljava/util/List;

    .line 778
    move-result-object v4

    .line 779
    const/4 v6, 0x1

    .line 780
    invoke-direct {v14, v4, v6}, Ldb8;-><init>(Ljava/util/List;B)V

    .line 783
    invoke-direct {v11, v14, v13}, Lgh3;-><init>(Ldb8;Ljava/lang/String;)V

    .line 786
    invoke-direct {v0, v11}, Lts6;-><init>(Lll2;)V

    .line 789
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 792
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 795
    :goto_a
    move-object/from16 v0, p0

    .line 797
    move-object/from16 v4, v25

    .line 799
    move-object/from16 v6, v31

    .line 801
    const/4 v10, 0x0

    .line 802
    const/16 v11, 0xc

    .line 804
    const/4 v13, 0x3

    .line 805
    const/16 v14, 0xd

    .line 807
    const/4 v15, 0x4

    .line 808
    goto/16 :goto_1

    .line 810
    :cond_21
    move-object/from16 v31, v6

    .line 812
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 815
    move-result v0

    .line 816
    const/4 v6, 0x0

    .line 817
    :goto_b
    if-ge v6, v0, :cond_23

    .line 819
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 822
    move-result v1

    .line 823
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 826
    move-result v4

    .line 827
    const/4 v14, 0x1

    .line 828
    invoke-virtual {v7, v1, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 831
    iget-object v9, v5, Lq0a;->i:Landroid/util/SparseBooleanArray;

    .line 833
    invoke-virtual {v9, v4, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 836
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 839
    move-result-object v9

    .line 840
    check-cast v9, Lt0a;

    .line 842
    if-eqz v9, :cond_22

    .line 844
    iget-object v10, v5, Lq0a;->l:Luu2;

    .line 846
    new-instance v11, Ls0a;

    .line 848
    const/16 v13, 0x2000

    .line 850
    invoke-direct {v11, v12, v1, v13}, Ls0a;-><init>(III)V

    .line 853
    invoke-interface {v9, v8, v10, v11}, Lt0a;->c(Lku9;Luu2;Ls0a;)V

    .line 856
    move-object/from16 v1, v31

    .line 858
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 861
    goto :goto_c

    .line 862
    :cond_22
    move-object/from16 v1, v31

    .line 864
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 866
    move-object/from16 v31, v1

    .line 868
    goto :goto_b

    .line 869
    :cond_23
    move-object/from16 v4, p0

    .line 871
    move-object/from16 v1, v31

    .line 873
    iget v0, v4, Lbx9;->Y:I

    .line 875
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 878
    const/4 v14, 0x0

    .line 879
    iput v14, v5, Lq0a;->m:I

    .line 881
    iget-object v0, v5, Lq0a;->l:Luu2;

    .line 883
    invoke-interface {v0}, Luu2;->p()V

    .line 886
    const/4 v14, 0x1

    .line 887
    iput-boolean v14, v5, Lq0a;->n:Z

    .line 889
    return-void

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 901
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 911
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lmm0;

    .line 38
    const-string v2, "InvokeInternalListeners"

    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    iget-object v2, v1, Lmm0;->d:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 53
    iget-object v5, v1, Lmm0;->d:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lxn0;

    .line 61
    iget-object v6, v1, Lmm0;->e:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v6

    .line 67
    move v7, v3

    .line 68
    :goto_2
    if-ge v7, v6, :cond_0

    .line 70
    iget-object v8, v1, Lmm0;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lzv7;

    .line 78
    invoke-virtual {v5}, Lxn0;->g()Lbw7;

    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v8, v9}, Lzv7;->b0(Lbw7;)V

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    const-string v2, "InvokeRequestListeners"

    .line 96
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    iget-object v2, v1, Lmm0;->d:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v2

    .line 105
    move v4, v3

    .line 106
    :goto_3
    if-ge v4, v2, :cond_3

    .line 108
    iget-object v5, v1, Lmm0;->d:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lxn0;

    .line 116
    invoke-virtual {v5}, Lxn0;->g()Lbw7;

    .line 119
    move-result-object v6

    .line 120
    iget-object v6, v6, Lbw7;->d:Ljava/util/List;

    .line 122
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 125
    move-result v6

    .line 126
    move v7, v3

    .line 127
    :goto_4
    if-ge v7, v6, :cond_2

    .line 129
    invoke-virtual {v5}, Lxn0;->g()Lbw7;

    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Lbw7;->d:Ljava/util/List;

    .line 135
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lzv7;

    .line 141
    invoke-virtual {v5}, Lxn0;->g()Lbw7;

    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v8, v9}, Lzv7;->b0(Lbw7;)V

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_4
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 161
    check-cast p0, Lom0;

    .line 163
    iget-object v0, p0, Lom0;->i:Ljava/lang/Object;

    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    const-string v1, "CXCP"

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    const-string v3, "#abortCaptures"

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    iget-object p0, p0, Lom0;->a:Luo0;

    .line 190
    invoke-interface {p0}, Luo0;->L()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    monitor-exit v0

    .line 197
    throw p0

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0
.end method

.method public c(Lku9;Luu2;Ls0a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llo0;

    .line 17
    invoke-virtual {p0, v0}, Lbx9;->e(Llo0;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public e(Llo0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public f(Lcl1;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcl1;->c()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo40;

    .line 21
    iget-object v2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 23
    check-cast v2, Lv56;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {p1, v1}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 35
    check-cast v3, Lv56;

    .line 37
    invoke-interface {p1, v1}, Lcl1;->h(Lo40;)Lbl1;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public g()Lkv0;
    .locals 9

    .line 1
    new-instance v0, Lkv0;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object v2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 14
    check-cast v2, Lv56;

    .line 16
    invoke-static {v2}, Lxh6;->j(Lcl1;)Lxh6;

    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lbx9;->Y:I

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    iget-object v5, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object p0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 33
    check-cast p0, Lj66;

    .line 35
    sget-object v5, Lai9;->b:Lai9;

    .line 37
    new-instance v5, Landroid/util/ArrayMap;

    .line 39
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 42
    iget-object p0, p0, Lai9;->a:Landroid/util/ArrayMap;

    .line 44
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 64
    invoke-virtual {p0, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lai9;

    .line 74
    invoke-direct {p0, v5}, Lai9;-><init>(Landroid/util/ArrayMap;)V

    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lkv0;-><init>(Ljava/util/ArrayList;Lxh6;ILjava/util/ArrayList;Lai9;)V

    .line 81
    return-object v0
.end method

.method public h(Lhc5;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnm5;

    .line 5
    :try_start_0
    new-instance v1, Lj14;

    .line 7
    new-instance v2, Lqk0;

    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, v2, Lqk0;->X:Ljava/lang/Object;

    .line 14
    sget-object p1, Lqk0;->k0:[B

    .line 16
    iput-object p1, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 18
    const/16 p1, 0x20

    .line 20
    new-array p1, p1, [I

    .line 22
    iput-object p1, v2, Lqk0;->Z:Ljava/lang/Object;

    .line 24
    const/4 p1, 0x7

    .line 25
    invoke-direct {v1, v2, p1}, Lj14;-><init>(Ljava/lang/Object;B)V

    .line 28
    iget-object p0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/Map;

    .line 32
    invoke-virtual {v0, v1, p0}, Lnm5;->D(Lj14;Ljava/util/Map;)Lzj4;

    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 38
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Lxo7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    throw p0

    .line 43
    :catch_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public declared-synchronized i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lxt9;

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p0, Lbx9;->Y:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lbx9;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    iget-object v2, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 26
    check-cast v2, Llba;

    .line 28
    new-instance v3, Lhz0;

    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {v3, p0, v0, v4}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    invoke-virtual {v2, v3, v1}, Llba;->f(Lkba;Z)V

    .line 37
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/util/ArrayDeque;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxt9;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-wide v2, v0, Lxt9;->b:J

    .line 51
    const-wide/high16 v4, -0x8000000000000000L

    .line 53
    cmp-long v0, v2, v4

    .line 55
    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 59
    check-cast v0, Llba;

    .line 61
    iget-object v2, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 63
    check-cast v2, Llc3;

    .line 65
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance v3, Liz0;

    .line 70
    invoke-direct {v3, v2, v1}, Liz0;-><init>(Llc3;B)V

    .line 73
    invoke-virtual {v0, v3, v1}, Llba;->f(Lkba;Z)V

    .line 76
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 78
    check-cast v0, Ljava/util/ArrayDeque;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :cond_1
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method

.method public k(Lpv3;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p1, Lh53;->Y:Lrv3;

    .line 3
    invoke-interface {v0}, Lrv3;->k()[Lqv3;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqv3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lh53;->close()V

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget v5, p1, Lpv3;->j0:I

    .line 24
    iget v4, p1, Lpv3;->k0:I

    .line 26
    invoke-interface {v0}, Lmv3;->l()I

    .line 29
    move-result v3

    .line 30
    mul-int v1, v3, v4

    .line 32
    iget-object v2, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 34
    check-cast v2, [B

    .line 36
    array-length v2, v2

    .line 37
    if-ge v2, v1, :cond_1

    .line 39
    new-array v2, v1, [B

    .line 41
    iput-object v2, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 43
    :cond_1
    invoke-interface {v0}, Lmv3;->c()Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 53
    iget-object v2, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 55
    check-cast v2, [B

    .line 57
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 60
    move-result v6

    .line 61
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v1

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual {v0, v2, v6, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 69
    new-instance v1, Lzu6;

    .line 71
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, [B

    .line 76
    move v6, v4

    .line 77
    invoke-direct/range {v1 .. v6}, Lzu6;-><init>([BIIII)V

    .line 80
    invoke-virtual {p0, v1}, Lbx9;->h(Lhc5;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 86
    iget v0, p0, Lbx9;->Y:I

    .line 88
    add-int/lit8 v2, v0, 0x1

    .line 90
    iput v2, p0, Lbx9;->Y:I

    .line 92
    rem-int/lit8 v0, v0, 0x2

    .line 94
    const/4 v2, 0x1

    .line 95
    if-ne v0, v2, :cond_2

    .line 97
    new-instance v0, Lo44;

    .line 99
    invoke-direct {v0, v1}, Lo44;-><init>(Lzu6;)V

    .line 102
    invoke-virtual {p0, v0}, Lbx9;->h(Lhc5;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 110
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 119
    check-cast p0, Lab;

    .line 121
    invoke-virtual {p0, v0}, Lab;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lh53;->close()V

    .line 127
    return-void

    .line 128
    :catchall_0
    invoke-virtual {p1}, Lh53;->close()V

    .line 131
    return-void
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    sget-object v0, Lcma;->a:Lcma;

    .line 13
    invoke-virtual {v0, p0}, Lcma;->a(Landroid/graphics/Paint;)J

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 21
    move-result p0

    .line 22
    int-to-long v0, p0

    .line 23
    const/16 p0, 0x20

    .line 25
    shl-long/2addr v0, p0

    .line 26
    return-wide v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lgl;->a:[I

    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public n()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lgl;->b:[I

    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_2

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p0, v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    return v1

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public o(Lbx9;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, [Lnv7;

    .line 5
    aget-object v0, v0, p2

    .line 7
    iget-object v1, p1, Lbx9;->Z:Ljava/lang/Object;

    .line 9
    check-cast v1, [Lnv7;

    .line 11
    aget-object v1, v1, p2

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 21
    check-cast p0, [Lat2;

    .line 23
    aget-object p0, p0, p2

    .line 25
    iget-object p1, p1, Lbx9;->i0:Ljava/lang/Object;

    .line 27
    check-cast p1, [Lat2;

    .line 29
    aget-object p1, p1, p2

    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public p(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, [Lnv7;

    .line 5
    aget-object p0, p0, p1

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public declared-synchronized q(Lmc3;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lbx9;->Y:I

    .line 4
    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 8
    check-cast v0, Llba;

    .line 10
    new-instance v1, Lv53;

    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lv53;-><init>(Lbx9;Lmc3;J)V

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Llba;->f(Lkba;Z)V

    .line 19
    iget p2, p0, Lbx9;->Y:I

    .line 21
    sub-int/2addr p2, p1

    .line 22
    iput p2, p0, Lbx9;->Y:I

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/ArrayDeque;

    .line 31
    new-instance v1, Lxt9;

    .line 33
    invoke-direct {v1, p1, p2, p3}, Lxt9;-><init>(Lmc3;J)V

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public r(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    return-void
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbx9;->Y:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lbx9;->Y:I

    .line 8
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 10
    check-cast p0, Landroid/graphics/Paint;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1d

    .line 16
    if-lt v0, v1, :cond_1

    .line 18
    sget-object v0, Lcma;->a:Lcma;

    .line 20
    invoke-virtual {v0, p0, p1}, Lcma;->b(Landroid/graphics/Paint;I)V

    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 26
    invoke-static {p1}, Lnra;->U(I)Landroid/graphics/PorterDuff$Mode;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 36
    return-void
.end method

.method public declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lbx9;->Y:I

    .line 5
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx9;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget p0, p0, Lbx9;->Y:I

    .line 13
    const-string v0, "GraphRequestProcessor-"

    .line 15
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    sget-object v0, Lcma;->a:Lcma;

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lcma;->c(Landroid/graphics/Paint;J)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    return-void
.end method

.method public v(Lbd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx9;->j0:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lbd1;->a:Landroid/graphics/ColorFilter;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    xor-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 15
    return-void
.end method

.method public x(Lnl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p1, Lnl;->a:Landroid/graphics/DashPathEffect;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 14
    iput-object p1, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public y(Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx9;->i0:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx9;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 19
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    return-void
.end method
