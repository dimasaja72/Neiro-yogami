.class public final synthetic Lkn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnn5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lc53;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc53;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkn5;->X:B

    .line 3
    iput-object p1, p0, Lkn5;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lkn5;->Z:Lc53;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lkn5;->X:B

    .line 3
    iget-object v1, p0, Lkn5;->Z:Lc53;

    .line 5
    iget-object p0, p0, Lkn5;->Y:Landroid/content/Context;

    .line 7
    check-cast p1, Lfn5;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1, p0, v1}, Lfn5;->e(Landroid/content/Context;Lc53;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object v0, p1, Lfn5;->b:Ljava/lang/String;

    .line 19
    iget-object v2, v1, Lc53;->o:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {v1}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    :cond_0
    invoke-virtual {p1, p0, v1, v3}, Lfn5;->c(Landroid/content/Context;Lc53;Z)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    invoke-virtual {p1, v1}, Lfn5;->d(Lc53;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    const/4 v3, 0x1

    .line 51
    :cond_1
    return v3

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
