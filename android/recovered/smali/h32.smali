.class public final Lh32;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;


# instance fields
.field public final t0:Lj56;

.field public u0:Z

.field public v0:Z

.field public w0:Z


# direct methods
.method public constructor <init>(Lj56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lh32;->t0:Lj56;

    .line 6
    return-void
.end method


# virtual methods
.method public final K0(Lej4;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lej4;->d()V

    .line 4
    iget-object v2, p1, Lej4;->X:Lzu0;

    .line 6
    iget-boolean v3, p0, Lh32;->u0:Z

    .line 8
    const-wide/high16 v4, -0x100000000000000L

    .line 10
    if-eqz v3, :cond_0

    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 15
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lgh2;->c()J

    .line 22
    move-result-wide v5

    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x7a

    .line 26
    move-wide v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v11}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v1, p0, Lh32;->v0:Z

    .line 39
    if-nez v1, :cond_2

    .line 41
    iget-boolean v0, p0, Lh32;->w0:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    .line 50
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {v2}, Lgh2;->c()J

    .line 57
    move-result-wide v5

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x7a

    .line 61
    const-wide/16 v3, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    move-wide v1, v0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v11}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 71
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lka;

    .line 7
    const/16 v2, 0x9

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method
