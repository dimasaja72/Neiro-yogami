.class public final Lfy7;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lwc4;


# direct methods
.method public constructor <init>(Lwc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld95;-><init>()V

    .line 4
    iput-object p1, p0, Lfy7;->j0:Lwc4;

    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvc4;->l()Led4;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Led4;->Q()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lgh1;

    .line 11
    iget-object p0, p0, Lfy7;->j0:Lwc4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lgh1;

    .line 17
    iget-object p1, p1, Lgh1;->a:Ljava/lang/Throwable;

    .line 19
    invoke-static {p1}, Ldi2;->w(Ljava/lang/Throwable;)Lqx7;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 34
    return-void
.end method
