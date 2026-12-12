.class public final synthetic Lgp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lax4;


# instance fields
.field public final synthetic X:Lkp5;


# direct methods
.method public synthetic constructor <init>(Lkp5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp5;->X:Lkp5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhz6;

    .line 3
    iget-object p0, p0, Lgp5;->X:Lkp5;

    .line 5
    iget-object p0, p0, Lkp5;->p:Lc50;

    .line 7
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 9
    check-cast p0, Lc07;

    .line 11
    iget-object p0, p0, Lc07;->B:Lxq5;

    .line 13
    invoke-interface {p1, p0}, Lhz6;->E(Lxq5;)V

    .line 16
    return-void
.end method

.method public g(Ljava/lang/Object;Lzy2;)V
    .locals 1

    .line 1
    check-cast p1, Lhz6;

    .line 3
    iget-object p0, p0, Lgp5;->X:Lkp5;

    .line 5
    iget-object p0, p0, Lkp5;->b:Lyn5;

    .line 7
    new-instance v0, Lgz6;

    .line 9
    invoke-direct {v0, p2}, Lgz6;-><init>(Lzy2;)V

    .line 12
    invoke-interface {p1, p0, v0}, Lhz6;->z(Ljz6;Lgz6;)V

    .line 15
    return-void
.end method
