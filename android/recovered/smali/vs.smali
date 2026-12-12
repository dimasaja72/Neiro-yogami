.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# static fields
.field public static skipQueued:Z


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZLf39;La17;ZI)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Lvs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Lvs;->Y:Z

    iput-object p3, p0, Lvs;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lvs;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Lvs;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgj3;ZZLc93;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Lvs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lvs;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, Lvs;->Y:Z

    iput-boolean p4, p0, Lvs;->Z:Z

    iput-object p5, p0, Lvs;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyu1;ZZLc93;Lc93;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lvs;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvs;->i0:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lvs;->Y:Z

    .line 11
    iput-boolean p3, p0, Lvs;->Z:Z

    .line 13
    iput-object p4, p0, Lvs;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lvs;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLc93;Lc93;Lc93;I)V
    .locals 0

    .line 20
    const/4 p6, 0x3

    iput-byte p6, p0, Lvs;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvs;->Y:Z

    iput-boolean p2, p0, Lvs;->Z:Z

    iput-object p3, p0, Lvs;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lvs;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lvs;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lvs;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget-object v4, v0, Lvs;->k0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lvs;->j0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lvs;->i0:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Lc93;

    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lc93;

    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lc93;

    .line 26
    move-object/from16 v12, p1

    .line 28
    check-cast v12, Lqj1;

    .line 30
    move-object/from16 v1, p2

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-boolean v14, Lvs;->skipQueued:Z

    if-nez v14, :cond_0

    const/4 v14, 0x1

    sput-boolean v14, Lvs;->skipQueued:Z

    new-instance v14, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v15, Lcom/auvalys/music/WelcomeSkipRunnable;

    invoke-direct {v15, v10}, Lcom/auvalys/music/WelcomeSkipRunnable;-><init>(Lc93;)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v14

    :cond_0
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Lgj3;

    .line 55
    move-object/from16 v18, v4

    .line 57
    check-cast v18, Lc93;

    .line 59
    move-object/from16 v19, p1

    .line 61
    check-cast v19, Lqj1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 73
    move-result v20

    .line 74
    iget-boolean v1, v0, Lvs;->Y:Z

    .line 76
    iget-boolean v0, v0, Lvs;->Z:Z

    .line 78
    move/from16 v17, v0

    .line 80
    move/from16 v16, v1

    .line 82
    invoke-static/range {v14 .. v20}, Lkj5;->e(Ljava/lang/String;Lgj3;ZZLc93;Lqj1;I)V

    .line 85
    return-object v3

    .line 86
    :pswitch_1
    check-cast v6, Lyu1;

    .line 88
    move-object v7, v5

    .line 89
    check-cast v7, Lc93;

    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lc93;

    .line 94
    move-object/from16 v9, p1

    .line 96
    check-cast v9, Lqj1;

    .line 98
    move-object/from16 v1, p2

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 108
    move-result v10

    .line 109
    iget-boolean v5, v0, Lvs;->Y:Z

    .line 111
    move-object v4, v6

    .line 112
    iget-boolean v6, v0, Lvs;->Z:Z

    .line 114
    invoke-static/range {v4 .. v10}, Ly34;->n(Lyu1;ZZLc93;Lc93;Lqj1;I)V

    .line 117
    return-object v3

    .line 118
    :pswitch_2
    move-object v11, v6

    .line 119
    check-cast v11, Landroid/app/Activity;

    .line 121
    move-object v13, v5

    .line 122
    check-cast v13, Lf39;

    .line 124
    move-object v14, v4

    .line 125
    check-cast v14, La17;

    .line 127
    move-object/from16 v16, p1

    .line 129
    check-cast v16, Lqj1;

    .line 131
    move-object/from16 v1, p2

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    const/16 v1, 0xd81

    .line 140
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 143
    move-result v17

    .line 144
    iget-boolean v12, v0, Lvs;->Y:Z

    .line 146
    iget-boolean v15, v0, Lvs;->Z:Z

    .line 148
    invoke-static/range {v11 .. v17}, Luf0;->C(Landroid/app/Activity;ZLf39;La17;ZLqj1;I)V

    .line 151
    return-object v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
