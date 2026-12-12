.class public final synthetic Lza5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Led7;Lh66;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lza5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza5;->Y:Led7;

    iput-object p2, p0, Lza5;->Z:Lh66;

    return-void
.end method

.method public synthetic constructor <init>(Lh66;Led7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lza5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lza5;->Z:Lh66;

    .line 9
    iput-object p2, p0, Lza5;->Y:Led7;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lza5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lza5;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lza5;->Y:Led7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lqa8;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 22
    sget-object v0, Lcb5;->v:Ljc7;

    .line 24
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Let1;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 38
    invoke-static {p0, p1}, Lbb5;->f(Led7;Let1;)V

    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
