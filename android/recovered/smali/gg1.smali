.class public final synthetic Lgg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx46;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lx46;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgg1;->X:B

    .line 3
    iput-object p1, p0, Lgg1;->Y:Lx46;

    .line 5
    iput-object p2, p0, Lgg1;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgg1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lgg1;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lgg1;->Y:Lx46;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {}, Lyb4;->a()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p0, p0, Lhw9;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_1
    :goto_0
    return-object v1

    .line 32
    :pswitch_0
    invoke-static {}, Lyb4;->a()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of p0, p0, Lhw9;

    .line 44
    if-eqz p0, :cond_3

    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 51
    :cond_3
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
