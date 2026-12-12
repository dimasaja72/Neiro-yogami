.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw15;->X:B

    .line 3
    iput-object p1, p0, Lw15;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lw15;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw15;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lw15;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lw15;->Y:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lde8;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lbe8;->m(Lde8;I)V

    .line 21
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-static {p1, p0}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 36
    :cond_0
    new-instance p0, Lcv8;

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-direct {p0, v0}, Lcv8;-><init>(B)V

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0, p0}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lt15;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v0, p1, Lt15;->a:Ljava/lang/String;

    .line 54
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 60
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 63
    :cond_1
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
