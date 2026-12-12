.class public final synthetic Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbo2;

.field public final synthetic Z:Llpa;

.field public final synthetic i0:Lw94;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lyk6;

.field public final synthetic l0:Lo78;


# direct methods
.method public synthetic constructor <init>(Lbo2;Llpa;Lw94;Le93;Lyk6;Lo78;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lap3;->X:B

    .line 3
    iput-object p1, p0, Lap3;->Y:Lbo2;

    .line 5
    iput-object p2, p0, Lap3;->Z:Llpa;

    .line 7
    iput-object p3, p0, Lap3;->i0:Lw94;

    .line 9
    iput-object p4, p0, Lap3;->j0:Le93;

    .line 11
    iput-object p5, p0, Lap3;->k0:Lyk6;

    .line 13
    iput-object p6, p0, Lap3;->l0:Lo78;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lap3;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const v3, 0x40009

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v10, p1

    .line 15
    check-cast v10, Lqj1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 27
    move-result v11

    .line 28
    iget-object v4, v0, Lap3;->Y:Lbo2;

    .line 30
    iget-object v5, v0, Lap3;->Z:Llpa;

    .line 32
    iget-object v6, v0, Lap3;->i0:Lw94;

    .line 34
    iget-object v7, v0, Lap3;->j0:Le93;

    .line 36
    iget-object v8, v0, Lap3;->k0:Lyk6;

    .line 38
    iget-object v9, v0, Lap3;->l0:Lo78;

    .line 40
    invoke-static/range {v4 .. v11}, Lhh2;->f(Lbo2;Llpa;Lw94;Le93;Lyk6;Lo78;Lqj1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v18, p1

    .line 46
    check-cast v18, Lqj1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 58
    move-result v19

    .line 59
    iget-object v12, v0, Lap3;->Y:Lbo2;

    .line 61
    iget-object v13, v0, Lap3;->Z:Llpa;

    .line 63
    iget-object v14, v0, Lap3;->i0:Lw94;

    .line 65
    iget-object v15, v0, Lap3;->j0:Le93;

    .line 67
    iget-object v1, v0, Lap3;->k0:Lyk6;

    .line 69
    iget-object v0, v0, Lap3;->l0:Lo78;

    .line 71
    move-object/from16 v17, v0

    .line 73
    move-object/from16 v16, v1

    .line 75
    invoke-static/range {v12 .. v19}, Lmz;->j(Lbo2;Llpa;Lw94;Le93;Lyk6;Lo78;Lqj1;I)V

    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
