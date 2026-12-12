.class public final synthetic Lv45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv45;->X:B

    .line 3
    iput-object p1, p0, Lv45;->Y:Lpr1;

    .line 5
    iput-object p2, p0, Lv45;->Z:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv45;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lv45;->Z:Landroid/content/Context;

    .line 10
    iget-object p0, p0, Lv45;->Y:Lpr1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Lsz4;

    .line 22
    const/16 v1, 0x9

    .line 24
    invoke-direct {v0, v5, p1, v4, v1}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 27
    invoke-static {p0, v4, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p1, Lp65;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lb55;

    .line 38
    invoke-direct {v0, v5, p1, v4, v1}, Lb55;-><init>(Landroid/content/Context;Lp65;Lrp1;B)V

    .line 41
    invoke-static {p0, v4, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 44
    return-object v2

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Laz4;

    .line 52
    invoke-direct {v0, v5, p1, v4, v1}, Laz4;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 55
    invoke-static {p0, v4, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 58
    return-object v2

    .line 59
    :pswitch_2
    check-cast p1, Lp65;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v0, Lb55;

    .line 66
    invoke-direct {v0, v5, p1, v4, v1}, Lb55;-><init>(Landroid/content/Context;Lp65;Lrp1;B)V

    .line 69
    invoke-static {p0, v4, v4, v0, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
