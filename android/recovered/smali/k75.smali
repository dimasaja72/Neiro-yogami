.class public final Lk75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Ldn;

.field public final c:Luo6;


# direct methods
.method public constructor <init>(Lpr1;Ldn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk75;->a:Lpr1;

    .line 6
    iput-object p2, p0, Lk75;->b:Ldn;

    .line 8
    sget-object p2, La75;->a:La75;

    .line 10
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lk75;->c:Luo6;

    .line 16
    invoke-virtual {v0, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    new-instance p2, Laz3;

    .line 21
    const/16 v0, 0x14

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p0, v1, v0}, Laz3;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p1, v1, v1, p2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 31
    return-void
.end method
