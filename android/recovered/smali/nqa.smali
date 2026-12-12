.class public final Lnqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Le93;

.field public final c:Luo6;


# direct methods
.method public constructor <init>(Lpr1;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnqa;->a:Lpr1;

    .line 6
    iput-object p2, p0, Lnqa;->b:Le93;

    .line 8
    sget-object p1, Lkqa;->a:Lkqa;

    .line 10
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lnqa;->c:Luo6;

    .line 16
    invoke-static {p0}, Lnqa;->b(Lnqa;)V

    .line 19
    return-void
.end method

.method public static b(Lnqa;)V
    .locals 4

    .line 1
    sget-object v0, Lkqa;->a:Lkqa;

    .line 3
    iget-object v1, p0, Lnqa;->c:Luo6;

    .line 5
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lnqa;->a:Lpr1;

    .line 10
    new-instance v1, Lhd8;

    .line 12
    const/16 v2, 0x12

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lhd8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lmqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lnqa;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmqa;

    .line 9
    return-object p0
.end method
