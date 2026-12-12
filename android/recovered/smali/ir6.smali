.class public final synthetic Lir6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwn9;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:La06;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lwn9;JJLa06;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lir6;->X:B

    .line 3
    iput-object p1, p0, Lir6;->Y:Lwn9;

    .line 5
    iput-wide p2, p0, Lir6;->Z:J

    .line 7
    iput-wide p4, p0, Lir6;->i0:J

    .line 9
    iput-object p6, p0, Lir6;->j0:La06;

    .line 11
    iput p7, p0, Lir6;->k0:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lir6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lir6;->k0:I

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v11

    .line 29
    iget-object v4, v0, Lir6;->Y:Lwn9;

    .line 31
    iget-wide v5, v0, Lir6;->Z:J

    .line 33
    iget-wide v7, v0, Lir6;->i0:J

    .line 35
    iget-object v9, v0, Lir6;->j0:La06;

    .line 37
    invoke-static/range {v4 .. v11}, Lnr6;->e(Lwn9;JJLa06;Lqj1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v18, p1

    .line 43
    check-cast v18, Lqj1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 57
    move-result v19

    .line 58
    iget-object v12, v0, Lir6;->Y:Lwn9;

    .line 60
    iget-wide v13, v0, Lir6;->Z:J

    .line 62
    iget-wide v3, v0, Lir6;->i0:J

    .line 64
    iget-object v0, v0, Lir6;->j0:La06;

    .line 66
    move-object/from16 v17, v0

    .line 68
    move-wide v15, v3

    .line 69
    invoke-static/range {v12 .. v19}, Lnr6;->f(Lwn9;JJLa06;Lqj1;I)V

    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
