.class public final Loi7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Loo;

.field public c:Z


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loi7;->a:Lpr1;

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    const v0, 0x3c23d70a    # 0.01f

    .line 14
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Loi7;->b:Loo;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Loi7;->c:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loi7;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Liy;

    .line 8
    const/16 v1, 0xc

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v1}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object p0, p0, Loi7;->a:Lpr1;

    .line 17
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 20
    return-void
.end method
