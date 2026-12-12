.class public final Lxk5;
.super Lcu9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Lgq5;


# direct methods
.method public constructor <init>(Lgq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxk5;->e:Lgq5;

    .line 6
    return-void
.end method


# virtual methods
.method public final m(ILbu9;J)Lbu9;
    .locals 20

    .line 1
    sget-object v1, Lbu9;->o:Ljava/lang/Object;

    .line 3
    const/16 v17, 0x0

    .line 5
    const-wide/16 v18, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 9
    iget-object v2, v0, Lxk5;->e:Lgq5;

    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    const-wide/16 v12, 0x0

    .line 31
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    const/16 v16, 0x0

    .line 38
    move-object/from16 v0, p2

    .line 40
    invoke-virtual/range {v0 .. v19}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lbu9;->i:Z

    .line 46
    return-object v0
.end method
