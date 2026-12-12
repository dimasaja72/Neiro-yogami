.class public final synthetic Lgw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljw5;


# direct methods
.method public synthetic constructor <init>(Ljw5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgw5;->X:B

    .line 3
    iput-object p1, p0, Lgw5;->Y:Ljw5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgw5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lgw5;->Y:Ljw5;

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    sget-object p2, Ljw5;->L:Lvz8;

    .line 23
    iget-object p0, p0, Ljw5;->G:Lqo6;

    .line 25
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object p2, Ljw5;->L:Lvz8;

    .line 31
    iget-object p0, p0, Ljw5;->F:Lqo6;

    .line 33
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    sget-object p2, Ljw5;->L:Lvz8;

    .line 39
    iget-object p0, p0, Ljw5;->E:Lqo6;

    .line 41
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 44
    return-object v1

    .line 45
    :pswitch_2
    sget-object p2, Ljw5;->L:Lvz8;

    .line 47
    iget-object p0, p0, Ljw5;->D:Lqo6;

    .line 49
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
