.class public final synthetic Lds5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lis5;
.implements Lvs5;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lws5;Lgq5;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lds5;->Z:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lds5;->i0:Ljava/lang/Object;

    .line 8
    iput-boolean p3, p0, Lds5;->X:Z

    .line 10
    iput-boolean p4, p0, Lds5;->Y:Z

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lyf8;ZZLqr5;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds5;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lds5;->X:Z

    iput-boolean p3, p0, Lds5;->Y:Z

    iput-object p4, p0, Lds5;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqr5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lds5;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lws5;

    .line 5
    iget-object v1, p0, Lds5;->i0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lgq5;

    .line 9
    iget-object v2, v0, Lws5;->g:Luq5;

    .line 11
    invoke-static {v1}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Luq5;->w(Lqr5;Ljava/util/List;IJ)Lvw4;

    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lul1;

    .line 28
    iget-boolean v2, p0, Lds5;->X:Z

    .line 30
    iget-boolean p0, p0, Lds5;->Y:Z

    .line 32
    invoke-direct {v1, v0, v3, v2, p0}, Lul1;-><init>(Lws5;Lqr5;ZZ)V

    .line 35
    new-instance p0, Lja3;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v1, v0}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    sget-object v0, Lta2;->X:Lta2;

    .line 43
    invoke-interface {p1, p0, v0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    return-void
.end method

.method public e(Lpr5;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lds5;->Z:Ljava/lang/Object;

    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lyf8;

    .line 6
    iget-object v0, p0, Lds5;->i0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lqr5;

    .line 10
    iget v6, v0, Lqr5;->c:I

    .line 12
    iget-boolean v4, p0, Lds5;->X:Z

    .line 14
    iget-boolean v5, p0, Lds5;->Y:Z

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lpr5;->m(ILyf8;ZZI)V

    .line 21
    return-void
.end method
