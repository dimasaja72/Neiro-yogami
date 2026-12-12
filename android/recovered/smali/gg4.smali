.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:J

.field public final synthetic i0:La06;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lc93;JLa06;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgg4;->X:B

    .line 3
    iput-object p1, p0, Lgg4;->Y:Lc93;

    .line 5
    iput-wide p2, p0, Lgg4;->Z:J

    .line 7
    iput-object p4, p0, Lgg4;->i0:La06;

    .line 9
    iput p5, p0, Lgg4;->j0:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgg4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lgg4;->j0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lqj1;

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
    move-result v9

    .line 29
    iget-object v4, v0, Lgg4;->Y:Lc93;

    .line 31
    iget-wide v5, v0, Lgg4;->Z:J

    .line 33
    iget-object v7, v0, Lgg4;->i0:La06;

    .line 35
    invoke-static/range {v4 .. v9}, Lui2;->f(Lc93;JLa06;Lqj1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 41
    check-cast v14, Lqj1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 52
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 55
    move-result v15

    .line 56
    iget-object v10, v0, Lgg4;->Y:Lc93;

    .line 58
    iget-wide v11, v0, Lgg4;->Z:J

    .line 60
    iget-object v13, v0, Lgg4;->i0:La06;

    .line 62
    invoke-static/range {v10 .. v15}, Lui2;->f(Lc93;JLa06;Lqj1;I)V

    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
