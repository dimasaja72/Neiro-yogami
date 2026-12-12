.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltz;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lck;

.field public final Z:Ldh9;

.field public final i0:Lwt5;

.field private final j0:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lck;Ldh9;Lf52;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsr2;->X:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lsr2;->Y:Lck;

    .line 8
    iput-object p3, p0, Lsr2;->Z:Ldh9;

    .line 10
    iput-object p4, p0, Lsr2;->i0:Lwt5;

    .line 12
    iput-object p5, p0, Lsr2;->j0:Landroid/media/metrics/LogSessionId;

    .line 14
    return-void
.end method


# virtual methods
.method public final s(Lyk2;Landroid/os/Looper;Luz;Lwq2;)Lvz;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lsr2;->i0:Lwt5;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lf42;

    .line 9
    invoke-direct {v1}, Lf42;-><init>()V

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v2, Lf52;

    .line 17
    iget-object v3, v0, Lsr2;->X:Landroid/content/Context;

    .line 19
    invoke-direct {v2, v3, v1}, Lf52;-><init>(Landroid/content/Context;Lf42;)V

    .line 22
    move-object v7, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v1

    .line 25
    :goto_0
    new-instance v1, Lo62;

    .line 27
    invoke-direct {v1}, Lo62;-><init>()V

    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lzw9;->G:Z

    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, Lo62;->N:Z

    .line 36
    new-instance v2, Lp62;

    .line 38
    invoke-direct {v2, v1}, Lp62;-><init>(Lo62;)V

    .line 41
    new-instance v13, Li62;

    .line 43
    invoke-direct {v13, v2}, Li62;-><init>(Lp62;)V

    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    sget-object v2, Lzz6;->c:Lzz6;

    .line 53
    iget-object v2, v2, Lzz6;->a:Ljava/lang/String;

    .line 55
    const/high16 v3, 0x8980000

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v15, Lr61;

    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v15, v2}, Lr61;-><init>(B)V

    .line 70
    new-instance v14, Lz42;

    .line 72
    const v16, 0xc350

    .line 75
    const/16 v17, 0x3e8

    .line 77
    const/16 v22, 0x7d0

    .line 79
    const/16 v24, -0x1

    .line 81
    const/16 v25, 0x1

    .line 83
    move/from16 v18, v16

    .line 85
    move/from16 v19, v16

    .line 87
    move/from16 v20, v17

    .line 89
    move/from16 v21, v17

    .line 91
    move/from16 v23, v17

    .line 93
    move-object/from16 v26, v1

    .line 95
    invoke-direct/range {v14 .. v26}, Lz42;-><init>(Lr61;IIIIIIIIIZLjava/util/Map;)V

    .line 98
    new-instance v4, Lvr2;

    .line 100
    move-object/from16 v1, p4

    .line 102
    iget v9, v1, Lwq2;->a:I

    .line 104
    iget-object v12, v0, Lsr2;->Z:Ldh9;

    .line 106
    move-object v15, v14

    .line 107
    iget-object v14, v0, Lsr2;->j0:Landroid/media/metrics/LogSessionId;

    .line 109
    iget-object v5, v0, Lsr2;->X:Landroid/content/Context;

    .line 111
    iget-object v8, v0, Lsr2;->Y:Lck;

    .line 113
    move-object/from16 v6, p1

    .line 115
    move-object/from16 v10, p2

    .line 117
    move-object/from16 v11, p3

    .line 119
    invoke-direct/range {v4 .. v15}, Lvr2;-><init>(Landroid/content/Context;Lyk2;Lwt5;Lck;ILandroid/os/Looper;Luz;Ldh9;Li62;Landroid/media/metrics/LogSessionId;Le75;)V

    .line 122
    return-object v4
.end method
