.class public final Lqm8;
.super Lcu9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Lgq5;

.field public final i:Lbq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm8;->j:Ljava/lang/Object;

    .line 8
    new-instance v0, Lup5;

    .line 10
    invoke-direct {v0}, Lup5;-><init>()V

    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 15
    iput-object v1, v0, Lup5;->a:Ljava/lang/String;

    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    iput-object v1, v0, Lup5;->b:Landroid/net/Uri;

    .line 21
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 24
    return-void
.end method

.method public constructor <init>(JZZLgq5;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 3
    iget-object p4, p5, Lgq5;->c:Lbq5;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lqm8;->e:J

    .line 12
    iput-wide p1, p0, Lqm8;->f:J

    .line 14
    iput-boolean p3, p0, Lqm8;->g:Z

    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p5, p0, Lqm8;->h:Lgq5;

    .line 21
    iput-object p4, p0, Lqm8;->i:Lbq5;

    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lqm8;->j:Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 5
    if-eqz p3, :cond_0

    .line 7
    sget-object p1, Lqm8;->j:Ljava/lang/Object;

    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v8, Lgb;->f:Lgb;

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-wide v4, p0, Lqm8;->e:J

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    move-object v0, p2

    .line 26
    invoke-virtual/range {v0 .. v9}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 29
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
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lri2;->w(II)V

    .line 5
    sget-object p0, Lqm8;->j:Ljava/lang/Object;

    .line 7
    return-object p0
.end method

.method public final m(ILbu9;J)Lbu9;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 6
    invoke-static {v2, v1}, Lri2;->w(II)V

    .line 9
    sget-object v3, Lbu9;->o:Ljava/lang/Object;

    .line 11
    const/16 v19, 0x0

    .line 13
    const-wide/16 v20, 0x0

    .line 15
    iget-object v4, v0, Lqm8;->h:Lgq5;

    .line 17
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iget-boolean v11, v0, Lqm8;->g:Z

    .line 34
    const/4 v12, 0x0

    .line 35
    iget-object v13, v0, Lqm8;->i:Lbq5;

    .line 37
    const-wide/16 v14, 0x0

    .line 39
    iget-wide v0, v0, Lqm8;->f:J

    .line 41
    const/16 v18, 0x0

    .line 43
    move-object/from16 v2, p2

    .line 45
    move-wide/from16 v16, v0

    .line 47
    invoke-virtual/range {v2 .. v21}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 50
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
