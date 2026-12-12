.class public final synthetic Lpt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltt5;
.implements Lan1;


# instance fields
.field public final synthetic X:Llf1;


# direct methods
.method public synthetic constructor <init>(Llf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt5;->X:Llf1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt5;->X:Llf1;

    .line 3
    check-cast p1, Lf17;

    .line 5
    invoke-virtual {p0, p1}, Llf1;->g(Ljz6;)V

    .line 8
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt5;->X:Llf1;

    .line 3
    iget-object p0, p0, Llf1;->j:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p0, Loo7;

    .line 10
    iget-object p0, p1, Luq5;->e:Lux6;

    .line 12
    invoke-virtual {p1, p2}, Luq5;->C(Lqr5;)Lqr5;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p0, Lag8;

    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-direct {p0, p1}, Lag8;-><init>(I)V

    .line 24
    new-instance p1, Lxw3;

    .line 26
    invoke-direct {p1, p0}, Lxw3;-><init>(Ljava/lang/Object;)V

    .line 29
    return-object p1
.end method
