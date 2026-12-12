.class public final Lol7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmq8;

.field public final synthetic c:Lhn4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhn4;Lfk7;Lmq8;Ljava/lang/String;Lei3;Lox6;Lpr1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lol7;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol7;->c:Lhn4;

    iput-object p2, p0, Lol7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lol7;->b:Lmq8;

    iput-object p4, p0, Lol7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lol7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lol7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lol7;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls93;Lhn4;Lmw4;Lh66;Lh66;Lqo6;Lmq8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lol7;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lol7;->d:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lol7;->b:Lmq8;

    .line 11
    iput-object p4, p0, Lol7;->e:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lol7;->f:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lol7;->g:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lol7;->h:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lol7;->c:Lhn4;

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lol7;->a:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, v0, Lol7;->h:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lol7;->g:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lol7;->f:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lol7;->e:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lol7;->d:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    new-instance v9, Lj35;

    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Lmw4;

    .line 27
    move-object v14, v7

    .line 28
    check-cast v14, Lh66;

    .line 30
    move-object v13, v6

    .line 31
    check-cast v13, Lh66;

    .line 33
    move-object/from16 v16, v5

    .line 35
    check-cast v16, Lqo6;

    .line 37
    iget-object v11, v0, Lol7;->b:Lmq8;

    .line 39
    move-object v12, v14

    .line 40
    move-object/from16 v14, v16

    .line 42
    invoke-direct/range {v9 .. v14}, Lj35;-><init>(Lmw4;Lmq8;Lh66;Lh66;Lqo6;)V

    .line 45
    move-object v14, v12

    .line 46
    new-instance v1, Lit8;

    .line 48
    check-cast v4, Ls93;

    .line 50
    move-object v12, v11

    .line 51
    move-object v15, v13

    .line 52
    move-object v11, v1

    .line 53
    move-object v13, v4

    .line 54
    invoke-direct/range {v11 .. v16}, Lit8;-><init>(Lmq8;Ls93;Lh66;Lh66;Lqo6;)V

    .line 57
    move-object/from16 v5, v16

    .line 59
    new-instance v1, Lbz;

    .line 61
    const/16 v4, 0x9

    .line 63
    invoke-direct {v1, v14, v5, v4}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    new-instance v13, Ljt8;

    .line 68
    iget-object v0, v0, Lol7;->c:Lhn4;

    .line 70
    invoke-direct {v13, v0, v12, v5, v14}, Ljt8;-><init>(Lhn4;Lmq8;Lqo6;Lh66;)V

    .line 73
    move-object/from16 v14, p2

    .line 75
    move-object v12, v1

    .line 76
    move-object v10, v9

    .line 77
    move-object/from16 v9, p1

    .line 79
    invoke-static/range {v9 .. v14}, Leg2;->t(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v3, :cond_0

    .line 85
    move-object v2, v0

    .line 86
    :cond_0
    return-object v2

    .line 87
    :pswitch_0
    new-instance v9, Lj35;

    .line 89
    move-object v11, v8

    .line 90
    check-cast v11, Lfk7;

    .line 92
    move-object v13, v7

    .line 93
    check-cast v13, Ljava/lang/String;

    .line 95
    move-object v14, v6

    .line 96
    check-cast v14, Lei3;

    .line 98
    const/4 v15, 0x1

    .line 99
    iget-object v6, v0, Lol7;->c:Lhn4;

    .line 101
    iget-object v7, v0, Lol7;->b:Lmq8;

    .line 103
    move-object v10, v6

    .line 104
    move-object v12, v7

    .line 105
    invoke-direct/range {v9 .. v15}, Lj35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    move-object v0, v9

    .line 109
    new-instance v1, Lnl7;

    .line 111
    check-cast v5, Lox6;

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct {v1, v11, v5, v8}, Lnl7;-><init>(Lfk7;Lox6;B)V

    .line 117
    new-instance v15, Lnl7;

    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-direct {v15, v11, v5, v8}, Lnl7;-><init>(Lfk7;Lox6;B)V

    .line 123
    new-instance v8, Ll35;

    .line 125
    move-object v10, v4

    .line 126
    check-cast v10, Lpr1;

    .line 128
    const/4 v12, 0x1

    .line 129
    move-object/from16 v9, p1

    .line 131
    move-object v4, v8

    .line 132
    move-object v5, v11

    .line 133
    move-object v11, v13

    .line 134
    move-object v8, v14

    .line 135
    invoke-direct/range {v4 .. v12}, Ll35;-><init>(Ljava/lang/Object;Lhn4;Lmq8;Lei3;Lr57;Lpr1;Ljava/lang/Object;B)V

    .line 138
    move-object v5, v0

    .line 139
    move-object v6, v1

    .line 140
    move-object v8, v4

    .line 141
    move-object v4, v9

    .line 142
    move-object v7, v15

    .line 143
    move-object/from16 v9, p2

    .line 145
    invoke-static/range {v4 .. v9}, Leg2;->t(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_1

    .line 151
    move-object v2, v0

    .line 152
    :cond_1
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
