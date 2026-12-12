.class public final Lam1;
.super Llo8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic j:Lbm1;


# direct methods
.method public constructor <init>(Lbm1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1;->j:Lbm1;

    .line 3
    const/16 p1, 0x19

    .line 5
    invoke-direct {p0, p1}, Llo8;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lam1;->j:Lbm1;

    .line 5
    iget-object p0, p0, Lbm1;->X:Lv38;

    .line 7
    invoke-interface {p0, p1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lx38;

    .line 5
    check-cast p3, Lx38;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 13
    return-void
.end method
