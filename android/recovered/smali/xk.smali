.class public final synthetic Lxk;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led7;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lxk;->m0:B

    .line 19
    iput-object p1, p0, Lxk;->n0:Ljava/lang/Object;

    const-string v5, "PlayerPlace$putCover(Lcom/auvalys/music/core/settings/Prefs;Lcom/auvalys/music/feature/appearance/CoverLook;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx34;

    const-string v4, "putCover"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ltn4;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxk;->m0:B

    .line 4
    iput-object p1, p0, Lxk;->n0:Ljava/lang/Object;

    .line 6
    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-class v3, Lx34;

    .line 12
    const-string v4, "localToScreen"

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxk;->m0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lxk;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Let1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    check-cast p0, Led7;

    .line 17
    invoke-static {p0, p1}, Lbb5;->f(Led7;Let1;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Ljl5;

    .line 23
    iget-object p1, p1, Ljl5;->a:[F

    .line 25
    check-cast p0, Ltn4;

    .line 27
    iget-object p0, p0, Ltn4;->w0:Luo6;

    .line 29
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lki4;

    .line 35
    if-eqz p0, :cond_2

    .line 37
    invoke-interface {p0}, Lki4;->z()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    if-nez p0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p0, p1}, Lki4;->A([F)V

    .line 51
    :cond_2
    :goto_1
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
