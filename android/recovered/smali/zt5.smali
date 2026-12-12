.class public final synthetic Lzt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;
.implements Luv3;
.implements Lel8;
.implements Llr9;
.implements Lgl0;
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzt5;->X:B

    .line 3
    iput-object p1, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lh77;FF)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lzt5;->Y:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lmr9;

    .line 8
    iget-object v0, v0, Lzt5;->Z:Ljava/lang/Object;

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lcs9;

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    const-wide v0, 0x100000000L

    .line 29
    move/from16 v4, p3

    .line 31
    invoke-static {v0, v1, v4}, La09;->l(JF)J

    .line 34
    move-result-wide v6

    .line 35
    sget v19, Lct4;->b:I

    .line 37
    const v20, 0xdffffd

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const-wide/16 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const-wide/16 v16, 0x0

    .line 52
    const/16 v18, 0x0

    .line 54
    invoke-static/range {v3 .. v20}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 57
    move-result-object v4

    .line 58
    const-wide/16 v6, 0x0

    .line 60
    const/16 v8, 0x3e4

    .line 62
    const/4 v5, 0x1

    .line 63
    move-object/from16 v3, p1

    .line 65
    invoke-static/range {v2 .. v8}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 68
    move-result-object v0

    .line 69
    iget-wide v0, v0, Lgr9;->c:J

    .line 71
    const/16 v2, 0x20

    .line 73
    shr-long/2addr v0, v2

    .line 74
    long-to-int v0, v0

    .line 75
    int-to-float v0, v0

    .line 76
    return v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo63;

    .line 5
    iget-object p0, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lvq5;

    .line 9
    check-cast p1, Leu5;

    .line 11
    iget v1, v0, Lo63;->Y:I

    .line 13
    iget-object v0, v0, Lo63;->Z:Ljava/lang/Object;

    .line 15
    check-cast v0, Lxt5;

    .line 17
    invoke-interface {p1, v1, v0, p0}, Leu5;->h(ILxt5;Lvq5;)V

    .line 20
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld48;

    .line 5
    iget-object p0, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Lbu2;

    .line 9
    check-cast p1, Lyx9;

    .line 11
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 13
    check-cast v0, Lzx9;

    .line 15
    iget-object v0, v0, Lzx9;->v:Ldk1;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {p1, v0, p0}, Lyx9;->b(Ldk1;Lbu2;)V

    .line 23
    return-void
.end method

.method public c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyc7;

    .line 5
    iget-object p0, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ll80;

    .line 9
    iget-boolean v1, v0, Lyc7;->q:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lyc7;->h()V

    .line 16
    iget-wide v1, v0, Lyc7;->o:J

    .line 18
    iget-wide v3, p0, Ll80;->a:J

    .line 20
    invoke-static {v1, v2, v3, v4}, Ll80;->a(JJ)J

    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Ll80;->a:J

    .line 26
    iget-wide v3, v0, Lyc7;->n:J

    .line 28
    iget-wide v5, p0, Ll80;->b:J

    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lyc7;->g(JJ)Z

    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 37
    iput-boolean p0, v0, Lyc7;->q:Z

    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public g(Lvv3;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lzt5;->X:B

    .line 3
    iget-object v0, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lup7;

    .line 12
    check-cast v0, Luv3;

    .line 14
    invoke-interface {v0, p0}, Luv3;->g(Lvv3;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lgw4;

    .line 20
    check-cast v0, Luv3;

    .line 22
    invoke-interface {v0, p0}, Luv3;->g(Lvv3;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzt5;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lye9;

    .line 5
    iget-object p0, p0, Lzt5;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    const-string p1, "SurfaceRequest-surface-recreation("

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, ")"

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
