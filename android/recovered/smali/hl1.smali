.class public final synthetic Lhl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkl1;


# instance fields
.field public final synthetic a:Lqk0;

.field public final synthetic b:Lqr5;


# direct methods
.method public synthetic constructor <init>(Lqk0;Lqr5;Lfz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhl1;->a:Lqk0;

    .line 6
    iput-object p2, p0, Lhl1;->b:Lqr5;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()Lvw4;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl1;->a:Lqk0;

    .line 3
    iget-object v0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Luq5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lhl1;->b:Lqr5;

    .line 17
    invoke-virtual {v0, p0}, Luq5;->u(Lqr5;)V

    .line 20
    :cond_0
    sget-object p0, Lxw3;->Y:Lxw3;

    .line 22
    return-object p0
.end method
