.class public final Lzt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lgx3;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Led1;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:B

.field public q:Lvt2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgx3;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbx3;-><init>(I)V

    .line 10
    iput-object v0, p0, Lzt2;->a:Lgx3;

    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v0, p0, Lzt2;->b:J

    .line 19
    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lzt2;->c:J

    .line 23
    const v0, -0x7fffffff

    .line 26
    iput v0, p0, Lzt2;->d:I

    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lzt2;->e:I

    .line 31
    iput v0, p0, Lzt2;->f:I

    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lzt2;->g:Ljava/lang/String;

    .line 36
    iput v0, p0, Lzt2;->i:I

    .line 38
    iput-object v2, p0, Lzt2;->j:Led1;

    .line 40
    iput v1, p0, Lzt2;->k:I

    .line 42
    iput v1, p0, Lzt2;->l:I

    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lzt2;->m:I

    .line 47
    iput-object v2, p0, Lzt2;->n:Ljava/lang/String;

    .line 49
    iput-byte v0, p0, Lzt2;->p:B

    .line 51
    iput-object v2, p0, Lzt2;->q:Lvt2;

    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lbu2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lbu2;

    .line 5
    iget-object v2, v0, Lzt2;->a:Lgx3;

    .line 7
    invoke-virtual {v2}, Lgx3;->f()Lmu7;

    .line 10
    move-result-object v2

    .line 11
    move-object v4, v1

    .line 12
    move-object v1, v2

    .line 13
    iget-wide v2, v0, Lzt2;->b:J

    .line 15
    move-object v6, v4

    .line 16
    iget-wide v4, v0, Lzt2;->c:J

    .line 18
    move-object v7, v6

    .line 19
    iget v6, v0, Lzt2;->d:I

    .line 21
    move-object v8, v7

    .line 22
    iget v7, v0, Lzt2;->e:I

    .line 24
    move-object v9, v8

    .line 25
    iget v8, v0, Lzt2;->f:I

    .line 27
    move-object v10, v9

    .line 28
    iget-object v9, v0, Lzt2;->g:Ljava/lang/String;

    .line 30
    move-object v11, v10

    .line 31
    iget-object v10, v0, Lzt2;->h:Ljava/lang/String;

    .line 33
    move-object v12, v11

    .line 34
    iget v11, v0, Lzt2;->i:I

    .line 36
    move-object v13, v12

    .line 37
    iget-object v12, v0, Lzt2;->j:Led1;

    .line 39
    move-object v14, v13

    .line 40
    iget v13, v0, Lzt2;->k:I

    .line 42
    move-object v15, v14

    .line 43
    iget v14, v0, Lzt2;->l:I

    .line 45
    move-object/from16 v16, v15

    .line 47
    iget v15, v0, Lzt2;->m:I

    .line 49
    move-object/from16 v17, v1

    .line 51
    iget-object v1, v0, Lzt2;->n:Ljava/lang/String;

    .line 53
    move-object/from16 v18, v1

    .line 55
    iget-object v1, v0, Lzt2;->o:Ljava/lang/String;

    .line 57
    move-object/from16 v19, v1

    .line 59
    iget-byte v1, v0, Lzt2;->p:B

    .line 61
    iget-object v0, v0, Lzt2;->q:Lvt2;

    .line 63
    move-object/from16 v20, v19

    .line 65
    move-object/from16 v19, v0

    .line 67
    move-object/from16 v0, v16

    .line 69
    move-object/from16 v16, v18

    .line 71
    move/from16 v18, v1

    .line 73
    move-object/from16 v1, v17

    .line 75
    move-object/from16 v17, v20

    .line 77
    invoke-direct/range {v0 .. v19}, Lbu2;-><init>(Lmu7;JJIIILjava/lang/String;Ljava/lang/String;ILed1;IIILjava/lang/String;Ljava/lang/String;ILvt2;)V

    .line 80
    return-object v0
.end method
