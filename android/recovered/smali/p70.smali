.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLc93;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lp70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lp70;->Z:Ljava/lang/String;

    .line 9
    iput-boolean p2, p0, Lp70;->Y:Z

    .line 11
    iput-boolean p3, p0, Lp70;->i0:Z

    .line 13
    iput-object p4, p0, Lp70;->j0:Lc93;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLc93;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lp70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp70;->Y:Z

    iput-object p2, p0, Lp70;->Z:Ljava/lang/String;

    iput-boolean p3, p0, Lp70;->i0:Z

    iput-object p4, p0, Lp70;->j0:Lc93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lp70;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Lqj1;

    .line 11
    move-object/from16 p1, p2

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lp70;->j0:Lc93;

    .line 25
    iget-object v5, p0, Lp70;->Z:Ljava/lang/String;

    .line 27
    iget-boolean v6, p0, Lp70;->Y:Z

    .line 29
    iget-boolean v7, p0, Lp70;->i0:Z

    .line 31
    invoke-static/range {v2 .. v7}, Lyd2;->o(ILqj1;Lc93;Ljava/lang/String;ZZ)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    check-cast v9, Lqj1;

    .line 38
    move-object/from16 p1, p2

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/16 p1, 0x31

    .line 47
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 50
    move-result v8

    .line 51
    iget-object v10, p0, Lp70;->j0:Lc93;

    .line 53
    iget-object v11, p0, Lp70;->Z:Ljava/lang/String;

    .line 55
    iget-boolean v12, p0, Lp70;->Y:Z

    .line 57
    iget-boolean v13, p0, Lp70;->i0:Z

    .line 59
    invoke-static/range {v8 .. v13}, Lwi;->n(ILqj1;Lc93;Ljava/lang/String;ZZ)V

    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
