.class public final synthetic Leh0;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh0;Lqb6;Lo6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leh0;->m0:B

    .line 4
    iput-object p1, p0, Leh0;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Leh0;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Leh0;->p0:Ljava/lang/Object;

    .line 10
    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lx34;

    .line 16
    const-string v4, "localRect"

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void
.end method

.method public constructor <init>(Lh66;Lh66;Lh66;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Leh0;->m0:B

    .line 23
    iput-object p1, p0, Leh0;->n0:Ljava/lang/Object;

    iput-object p2, p0, Leh0;->o0:Ljava/lang/Object;

    iput-object p3, p0, Leh0;->p0:Ljava/lang/Object;

    const-string v5, "SignInScreen$retry(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lx34;

    const-string v4, "retry"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leh0;->m0:B

    .line 3
    iget-object v1, p0, Leh0;->p0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Leh0;->o0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Leh0;->n0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lh66;

    .line 14
    check-cast v2, Lh66;

    .line 16
    check-cast v1, Lh66;

    .line 18
    sget-object v0, Ltl8;->a:Ltl8;

    .line 20
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/webkit/WebView;

    .line 47
    if-eqz p0, :cond_1

    .line 49
    const-string v0, "https://accounts.google.com/ServiceLogin?continue=https://music.youtube.com"

    .line 51
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p0, Lfh0;

    .line 59
    check-cast v2, Lqb6;

    .line 61
    check-cast v1, Lo6;

    .line 63
    invoke-static {p0, v2, v1}, Lfh0;->u1(Lfh0;Lqb6;Lo6;)Ltt7;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
