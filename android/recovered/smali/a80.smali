.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, La80;->a:B

    .line 3
    iput-object p1, p0, La80;->b:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, La80;->c:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La80;->a:B

    .line 5
    iget-wide v2, v0, La80;->c:J

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    iget-object v6, v0, La80;->b:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v6

    .line 17
    check-cast v8, Lox6;

    .line 19
    new-instance v7, Lr70;

    .line 21
    const/4 v12, 0x6

    .line 22
    iget-wide v10, v0, La80;->c:J

    .line 24
    move-object/from16 v9, p1

    .line 26
    invoke-direct/range {v7 .. v12}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 29
    const/4 v14, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    move-object/from16 v13, p2

    .line 34
    move-object v12, v7

    .line 35
    invoke-static/range {v9 .. v14}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-ne v0, v5, :cond_0

    .line 41
    move-object v4, v0

    .line 42
    :cond_0
    return-object v4

    .line 43
    :pswitch_0
    new-instance v0, Lb80;

    .line 45
    check-cast v6, Llw1;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v6, v2, v3, v1}, Lb80;-><init>(Llw1;JLrp1;)V

    .line 51
    move-object/from16 v9, p1

    .line 53
    move-object/from16 v13, p2

    .line 55
    invoke-static {v9, v0, v13}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v5, :cond_1

    .line 61
    move-object v4, v0

    .line 62
    :cond_1
    return-object v4

    .line 63
    :pswitch_1
    move-object/from16 v9, p1

    .line 65
    move-object/from16 v13, p2

    .line 67
    check-cast v6, Llw1;

    .line 69
    new-instance v14, Lb8;

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v14, v6, v2, v3, v0}, Lb8;-><init>(Ljava/lang/Object;JB)V

    .line 75
    const/16 v16, 0x0

    .line 77
    const/16 v18, 0xe

    .line 79
    const/4 v15, 0x0

    .line 80
    move-object/from16 v17, v13

    .line 82
    move-object v13, v9

    .line 83
    invoke-static/range {v13 .. v18}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v5, :cond_2

    .line 89
    move-object v4, v0

    .line 90
    :cond_2
    return-object v4

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
