.class public final Lj47;
.super Lm53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Lbu9;


# direct methods
.method public constructor <init>(Lcu9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm53;-><init>(Lcu9;)V

    .line 4
    new-instance p1, Lbu9;

    .line 6
    invoke-direct {p1}, Lbu9;-><init>()V

    .line 9
    iput-object p1, p0, Lj47;->f:Lbu9;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILzt9;Z)Lzt9;
    .locals 11

    .line 1
    iget-object v0, p0, Lm53;->e:Lcu9;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcu9;->f(ILzt9;Z)Lzt9;

    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lzt9;->c:I

    .line 9
    iget-object p0, p0, Lj47;->f:Lbu9;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lcu9;->m(ILbu9;J)Lbu9;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lbu9;->a()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget-object v2, p2, Lzt9;->a:Ljava/lang/Object;

    .line 25
    iget-object v3, p2, Lzt9;->b:Ljava/lang/Object;

    .line 27
    iget v4, p2, Lzt9;->c:I

    .line 29
    iget-wide v5, p2, Lzt9;->d:J

    .line 31
    iget-wide v7, p2, Lzt9;->e:J

    .line 33
    sget-object v9, Lgb;->f:Lgb;

    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lzt9;->f:Z

    .line 43
    return-object v1
.end method
