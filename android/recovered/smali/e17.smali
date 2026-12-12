.class public final Le17;
.super Lcu9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:Lgq5;

.field public final f:Z

.field public final g:Z

.field public final h:Lbq5;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le17;->j:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lf17;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lf17;->a()Lgq5;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Le17;->e:Lgq5;

    .line 10
    invoke-virtual {p1}, Lf17;->Q0()Z

    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Le17;->f:Z

    .line 16
    invoke-virtual {p1}, Lf17;->S0()Z

    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Le17;->g:Z

    .line 22
    invoke-virtual {p1}, Lf17;->U0()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sget-object v0, Lbq5;->f:Lbq5;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Le17;->h:Lbq5;

    .line 34
    invoke-virtual {p1}, Lf17;->y()J

    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ll8a;->L(J)J

    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Le17;->i:J

    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Le17;->j:Ljava/lang/Object;

    .line 3
    if-eq p0, p1, :cond_0

    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILzt9;Z)Lzt9;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v8, Lgb;->f:Lgb;

    .line 6
    const/4 v9, 0x0

    .line 7
    sget-object v1, Le17;->j:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Le17;->i:J

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v0, p2

    .line 16
    invoke-virtual/range {v0 .. v9}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, v0, Lzt9;->f:Z

    .line 22
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Le17;->j:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final m(ILbu9;J)Lbu9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v17, 0x0

    .line 5
    const-wide/16 v18, 0x0

    .line 7
    sget-object v1, Le17;->j:Ljava/lang/Object;

    .line 9
    iget-object v2, v0, Le17;->e:Lgq5;

    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iget-boolean v9, v0, Le17;->f:Z

    .line 28
    iget-boolean v10, v0, Le17;->g:Z

    .line 30
    iget-object v11, v0, Le17;->h:Lbq5;

    .line 32
    const-wide/16 v12, 0x0

    .line 34
    iget-wide v14, v0, Le17;->i:J

    .line 36
    const/16 v16, 0x0

    .line 38
    move-object/from16 v0, p2

    .line 40
    invoke-virtual/range {v0 .. v19}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lbu9;->i:Z

    .line 46
    return-object v0
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
