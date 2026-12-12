.class public final Lkq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Luq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkq5;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lkq5;->c:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljz6;Landroid/app/PendingIntent;Ljx3;Ljx3;Ljx3;Lux6;Landroid/os/Bundle;Landroid/os/Bundle;Lhe0;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    const-string v0, "Session ID must be unique. ID="

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v2, Lkq5;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    sget-object v4, Lkq5;->c:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 21
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Luq5;

    .line 27
    move-object/from16 v2, p1

    .line 29
    move-object/from16 v4, p3

    .line 31
    move-object/from16 v5, p4

    .line 33
    move-object/from16 v6, p5

    .line 35
    move-object/from16 v7, p6

    .line 37
    move-object/from16 v8, p7

    .line 39
    move-object/from16 v9, p8

    .line 41
    move-object/from16 v10, p9

    .line 43
    move-object/from16 v11, p10

    .line 45
    move-object/from16 v12, p11

    .line 47
    move/from16 v13, p12

    .line 49
    move/from16 v14, p13

    .line 51
    move/from16 v15, p14

    .line 53
    invoke-direct/range {v0 .. v15}, Luq5;-><init>(Lkq5;Landroid/content/Context;Ljava/lang/String;Ljz6;Landroid/app/PendingIntent;Ljx3;Ljx3;Ljx3;Lux6;Landroid/os/Bundle;Landroid/os/Bundle;Lhe0;ZZI)V

    .line 56
    iput-object v0, v1, Lkq5;->a:Luq5;

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v1

    .line 79
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method


# virtual methods
.method public final a()Ljz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq5;->a:Luq5;

    .line 3
    iget-object p0, p0, Luq5;->t:Lf17;

    .line 5
    iget-object p0, p0, Lj53;->a:Ljz6;

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkq5;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v1, Lkq5;->c:Ljava/util/HashMap;

    .line 6
    iget-object v2, p0, Lkq5;->a:Luq5;

    .line 8
    iget-object v2, v2, Luq5;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    iget-object p0, p0, Lkq5;->a:Luq5;

    .line 16
    invoke-virtual {p0}, Luq5;->A()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 23
    :catch_0
    return-void
.end method

.method public final c(Ljz6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Ljz6;->O0()Z

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lri2;->t(Z)V

    .line 11
    invoke-interface {p1}, Ljz6;->T0()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lkq5;->a()Ljz6;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljz6;->T0()Landroid/os/Looper;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 33
    invoke-interface {p1}, Ljz6;->T0()Landroid/os/Looper;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 43
    move v2, v3

    .line 44
    :cond_1
    invoke-static {v2}, Lri2;->D(Z)V

    .line 47
    iget-object p0, p0, Lkq5;->a:Luq5;

    .line 49
    iget-object v0, p0, Luq5;->t:Lf17;

    .line 51
    iget-object v1, v0, Lj53;->a:Ljz6;

    .line 53
    if-ne p1, v1, :cond_2

    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v1, Lf17;

    .line 58
    invoke-direct {v1, p1}, Lj53;-><init>(Ljz6;)V

    .line 61
    invoke-virtual {p0, v0, v1}, Luq5;->E(Lf17;Lf17;)V

    .line 64
    return-void
.end method
