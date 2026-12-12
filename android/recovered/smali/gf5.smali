.class public final synthetic Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:La06;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:J

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lox6;La06;ZLc93;JIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lgf5;->X:B

    .line 3
    iput-object p1, p0, Lgf5;->Y:Lox6;

    .line 5
    iput-object p2, p0, Lgf5;->Z:La06;

    .line 7
    iput-boolean p3, p0, Lgf5;->i0:Z

    .line 9
    iput-object p4, p0, Lgf5;->j0:Lc93;

    .line 11
    iput-wide p5, p0, Lgf5;->k0:J

    .line 13
    iput p7, p0, Lgf5;->l0:I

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
    iget-byte v1, v0, Lgf5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lgf5;->l0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lqj1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lgf5;->Y:Lox6;

    .line 31
    iget-object v5, v0, Lgf5;->Z:La06;

    .line 33
    iget-boolean v6, v0, Lgf5;->i0:Z

    .line 35
    iget-object v7, v0, Lgf5;->j0:Lc93;

    .line 37
    iget-wide v8, v0, Lgf5;->k0:J

    .line 39
    invoke-static/range {v4 .. v11}, Lpf5;->d(Lox6;La06;ZLc93;JLqj1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v18, p1

    .line 45
    check-cast v18, Lqj1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 59
    move-result v19

    .line 60
    iget-object v12, v0, Lgf5;->Y:Lox6;

    .line 62
    iget-object v13, v0, Lgf5;->Z:La06;

    .line 64
    iget-boolean v14, v0, Lgf5;->i0:Z

    .line 66
    iget-object v15, v0, Lgf5;->j0:Lc93;

    .line 68
    iget-wide v0, v0, Lgf5;->k0:J

    .line 70
    move-wide/from16 v16, v0

    .line 72
    invoke-static/range {v12 .. v19}, Lpf5;->d(Lox6;La06;ZLc93;JLqj1;I)V

    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
