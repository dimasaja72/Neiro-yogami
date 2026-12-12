.class public final synthetic Lf09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Las;

.field public final synthetic i0:Lgq5;

.field public final synthetic j0:Ld19;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Le09;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lox6;Las;Lgq5;Ld19;Lc93;Le93;Le09;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lf09;->X:B

    .line 3
    iput-object p1, p0, Lf09;->Y:Lox6;

    .line 5
    iput-object p2, p0, Lf09;->Z:Las;

    .line 7
    iput-object p3, p0, Lf09;->i0:Lgq5;

    .line 9
    iput-object p4, p0, Lf09;->j0:Ld19;

    .line 11
    iput-object p5, p0, Lf09;->k0:Lc93;

    .line 13
    iput-object p6, p0, Lf09;->l0:Le93;

    .line 15
    iput-object p7, p0, Lf09;->m0:Le09;

    .line 17
    iput p8, p0, Lf09;->n0:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf09;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lf09;->n0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v12

    .line 29
    iget-object v4, v0, Lf09;->Y:Lox6;

    .line 31
    iget-object v5, v0, Lf09;->Z:Las;

    .line 33
    iget-object v6, v0, Lf09;->i0:Lgq5;

    .line 35
    iget-object v7, v0, Lf09;->j0:Ld19;

    .line 37
    iget-object v8, v0, Lf09;->k0:Lc93;

    .line 39
    iget-object v9, v0, Lf09;->l0:Le93;

    .line 41
    iget-object v10, v0, Lf09;->m0:Le09;

    .line 43
    invoke-static/range {v4 .. v12}, Lq09;->k(Lox6;Las;Lgq5;Ld19;Lc93;Le93;Le09;Lqj1;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v20, p1

    .line 49
    check-cast v20, Lqj1;

    .line 51
    move-object/from16 v1, p2

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 60
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 63
    move-result v21

    .line 64
    iget-object v13, v0, Lf09;->Y:Lox6;

    .line 66
    iget-object v14, v0, Lf09;->Z:Las;

    .line 68
    iget-object v15, v0, Lf09;->i0:Lgq5;

    .line 70
    iget-object v1, v0, Lf09;->j0:Ld19;

    .line 72
    iget-object v3, v0, Lf09;->k0:Lc93;

    .line 74
    iget-object v4, v0, Lf09;->l0:Le93;

    .line 76
    iget-object v0, v0, Lf09;->m0:Le09;

    .line 78
    move-object/from16 v19, v0

    .line 80
    move-object/from16 v16, v1

    .line 82
    move-object/from16 v17, v3

    .line 84
    move-object/from16 v18, v4

    .line 86
    invoke-static/range {v13 .. v21}, Lq09;->k(Lox6;Las;Lgq5;Ld19;Lc93;Le93;Le09;Lqj1;I)V

    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
