.class public final synthetic Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lb61;->X:B

    iput-object p5, p0, Lb61;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lb61;->Y:J

    iput-object p6, p0, Lb61;->j0:Ljava/lang/Object;

    iput p2, p0, Lb61;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox6;Lgq5;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb61;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb61;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lb61;->j0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lb61;->Y:J

    .line 13
    iput p5, p0, Lb61;->Z:I

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb61;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lb61;->Z:I

    .line 9
    iget-object v4, v0, Lb61;->j0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lb61;->i0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/util/List;

    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, La06;

    .line 22
    move-object/from16 v10, p1

    .line 24
    check-cast v10, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v11

    .line 39
    iget-wide v7, v0, Lb61;->Y:J

    .line 41
    invoke-static/range {v6 .. v11}, Lrv8;->d(Ljava/util/List;JLa06;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v12, v5

    .line 46
    check-cast v12, Ljava/lang/String;

    .line 48
    move-object v15, v4

    .line 49
    check-cast v15, Lc93;

    .line 51
    move-object/from16 v16, p1

    .line 53
    check-cast v16, Lqj1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 64
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 67
    move-result v17

    .line 68
    iget-wide v13, v0, Lb61;->Y:J

    .line 70
    invoke-static/range {v12 .. v17}, Lcf5;->d(Ljava/lang/String;JLc93;Lqj1;I)V

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v5, Lox6;

    .line 76
    check-cast v4, Lgq5;

    .line 78
    move-object/from16 v7, p1

    .line 80
    check-cast v7, Lqj1;

    .line 82
    move-object/from16 v1, p2

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    or-int/lit8 v1, v3, 0x1

    .line 91
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 94
    move-result v8

    .line 95
    iget-wide v0, v0, Lb61;->Y:J

    .line 97
    move-object v3, v5

    .line 98
    move-wide v5, v0

    .line 99
    invoke-static/range {v3 .. v8}, Lx34;->d(Lox6;Lgq5;JLqj1;I)V

    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
