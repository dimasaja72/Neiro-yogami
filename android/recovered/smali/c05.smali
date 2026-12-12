.class public final Lc05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lx35;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lx35;Lpr1;Landroid/content/Context;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lc05;->X:B

    .line 3
    iput-object p1, p0, Lc05;->Y:Lx35;

    .line 5
    iput-object p2, p0, Lc05;->Z:Lpr1;

    .line 7
    iput-object p3, p0, Lc05;->i0:Landroid/content/Context;

    .line 9
    iput-object p4, p0, Lc05;->j0:Lh66;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc05;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lc05;->Y:Lx35;

    .line 8
    iget-object v4, p0, Lc05;->j0:Lh66;

    .line 10
    iget-object v5, p0, Lc05;->i0:Landroid/content/Context;

    .line 12
    iget-object p0, p0, Lc05;->Z:Lpr1;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance v0, Lb05;

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v0, v3, v2, v6}, Lb05;-><init>(Lx35;Lrp1;B)V

    .line 23
    iget-object v2, v3, Lx35;->a:Li25;

    .line 25
    iget-object v2, v2, Li25;->a:Ljava/lang/String;

    .line 27
    invoke-static {p0, v5, v4, v0, v2}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v0, Lb05;

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v0, v3, v2, v6}, Lb05;-><init>(Lx35;Lrp1;B)V

    .line 37
    iget-object v2, v3, Lx35;->a:Li25;

    .line 39
    iget-object v2, v2, Li25;->a:Ljava/lang/String;

    .line 41
    invoke-static {p0, v5, v4, v0, v2}, Lh12;->o(Lpr1;Landroid/content/Context;Lh66;Le93;Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
