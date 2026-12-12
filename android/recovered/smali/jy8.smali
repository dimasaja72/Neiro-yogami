.class public final Ljy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Ljava/lang/String;

.field public final c:Luo6;

.field public final d:Luo6;

.field public e:Lk29;

.field public f:I


# direct methods
.method public constructor <init>(Lpr1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljy8;->a:Lpr1;

    .line 6
    iput-object p2, p0, Ljy8;->b:Ljava/lang/String;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ljy8;->c:Luo6;

    .line 15
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljy8;->d:Luo6;

    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Ljy8;->f:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljy8;->e:Lk29;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iget-object v0, p0, Ljy8;->d:Luo6;

    .line 11
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Ljy8;->c:Luo6;

    .line 18
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 21
    :cond_1
    new-instance v0, Lk6;

    .line 23
    const/16 v2, 0x11

    .line 25
    invoke-direct {v0, p0, p1, v1, v2}, Lk6;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object v2, p0, Ljy8;->a:Lpr1;

    .line 31
    invoke-static {v2, v1, v1, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljy8;->e:Lk29;

    .line 37
    return-void
.end method
