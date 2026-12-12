.class public final synthetic Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Li25;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/content/Context;Li25;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ley4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley4;->Y:Lpr1;

    iput-object p2, p0, Ley4;->Z:Landroid/content/Context;

    iput-object p3, p0, Ley4;->i0:Li25;

    iput-object p4, p0, Ley4;->j0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Li25;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ley4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ley4;->Y:Lpr1;

    .line 9
    iput-object p2, p0, Ley4;->i0:Li25;

    .line 11
    iput-object p3, p0, Ley4;->j0:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Ley4;->Z:Landroid/content/Context;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ley4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ley4;->j0:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Ley4;->i0:Li25;

    .line 11
    iget-object v6, p0, Ley4;->Z:Landroid/content/Context;

    .line 13
    iget-object p0, p0, Ley4;->Y:Lpr1;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Lzy4;

    .line 20
    invoke-direct {v0, v6, v5, v4, v3}, Lzy4;-><init>(Landroid/content/Context;Li25;Ljava/lang/String;Lrp1;)V

    .line 23
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lzy4;

    .line 29
    invoke-direct {v0, v5, v4, v6, v3}, Lzy4;-><init>(Li25;Ljava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 32
    invoke-static {p0, v3, v3, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
