.class public final Lp94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lh66;

.field public final synthetic e:Lh66;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp39;


# direct methods
.method public constructor <init>(FLn84;Ltz8;ZLh66;Lh66;Lh66;Lso6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp94;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lp94;->c:F

    .line 9
    iput-object p2, p0, Lp94;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lp94;->g:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lp94;->b:Z

    .line 15
    iput-object p5, p0, Lp94;->d:Lh66;

    .line 17
    iput-object p6, p0, Lp94;->e:Lh66;

    .line 19
    iput-object p7, p0, Lp94;->h:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lp94;->i:Lp39;

    .line 23
    return-void
.end method

.method public constructor <init>(Lez1;ZFLei3;Lpr1;Lqo6;Lh66;Lh66;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp94;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp94;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lp94;->b:Z

    iput p3, p0, Lp94;->c:F

    iput-object p4, p0, Lp94;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp94;->h:Ljava/lang/Object;

    iput-object p6, p0, Lp94;->i:Lp39;

    iput-object p7, p0, Lp94;->d:Lh66;

    iput-object p8, p0, Lp94;->e:Lh66;

    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp94;->a:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, v0, Lp94;->i:Lp39;

    .line 11
    iget-object v5, v0, Lp94;->h:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lp94;->g:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lp94;->f:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    new-instance v8, Lyv4;

    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lez1;

    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lei3;

    .line 28
    move-object v13, v5

    .line 29
    check-cast v13, Lpr1;

    .line 31
    move-object v14, v4

    .line 32
    check-cast v14, Lqo6;

    .line 34
    iget-object v1, v0, Lp94;->e:Lh66;

    .line 36
    const/16 v17, 0x0

    .line 38
    iget-boolean v10, v0, Lp94;->b:Z

    .line 40
    iget v11, v0, Lp94;->c:F

    .line 42
    iget-object v15, v0, Lp94;->d:Lh66;

    .line 44
    move-object/from16 v16, v1

    .line 46
    invoke-direct/range {v8 .. v17}, Lyv4;-><init>(Lez1;ZFLei3;Lpr1;Lqo6;Lh66;Lh66;Lrp1;)V

    .line 49
    move-object/from16 v1, p1

    .line 51
    move-object v0, v8

    .line 52
    move-object/from16 v8, p2

    .line 54
    invoke-static {v1, v0, v8}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v3, :cond_0

    .line 60
    move-object v2, v0

    .line 61
    :cond_0
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    move-object/from16 v8, p2

    .line 66
    move-object v11, v7

    .line 67
    check-cast v11, Ln84;

    .line 69
    move-object v12, v6

    .line 70
    check-cast v12, Ltz8;

    .line 72
    move-object/from16 v16, v5

    .line 74
    check-cast v16, Lh66;

    .line 76
    move-object/from16 v17, v4

    .line 78
    check-cast v17, Lso6;

    .line 80
    new-instance v21, Lo94;

    .line 82
    iget v10, v0, Lp94;->c:F

    .line 84
    iget-boolean v13, v0, Lp94;->b:Z

    .line 86
    iget-object v14, v0, Lp94;->d:Lh66;

    .line 88
    iget-object v15, v0, Lp94;->e:Lh66;

    .line 90
    move-object/from16 v9, v21

    .line 92
    invoke-direct/range {v9 .. v17}, Lo94;-><init>(FLn84;Ltz8;ZLh66;Lh66;Lh66;Lso6;)V

    .line 95
    const/16 v23, 0x7

    .line 97
    const/16 v19, 0x0

    .line 99
    const/16 v20, 0x0

    .line 101
    move-object/from16 v18, v1

    .line 103
    move-object/from16 v22, v8

    .line 105
    invoke-static/range {v18 .. v23}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v3, :cond_1

    .line 111
    move-object v2, v0

    .line 112
    :cond_1
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
