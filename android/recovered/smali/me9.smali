.class public final synthetic Lme9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpe9;


# direct methods
.method public synthetic constructor <init>(Lpe9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme9;->X:B

    .line 3
    iput-object p1, p0, Lme9;->Y:Lpe9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lme9;->X:B

    .line 3
    iget-object p0, p0, Lme9;->Y:Lpe9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lpe9;->q:Lte9;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lte9;->l()V

    .line 15
    :cond_0
    iget-object v0, p0, Lpe9;->p:Lp72;

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lpe9;->o:Lfl0;

    .line 21
    invoke-virtual {v0}, Lfl0;->b()V

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lpe9;->p:Lp72;

    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lp72;->b()V

    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lpe9;->a()V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
