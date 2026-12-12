.class public final synthetic Le58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf58;


# direct methods
.method public synthetic constructor <init>(Lf58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le58;->X:B

    .line 3
    iput-object p1, p0, Le58;->Y:Lf58;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Le58;->X:B

    .line 3
    iget-object p0, p0, Le58;->Y:Lf58;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Luq4;->a:Lju7;

    .line 10
    iget-object p0, p0, Lf58;->c:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Luq4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lf58;->f:Ljava/util/List;

    .line 19
    invoke-static {p0}, Ltc1;->r1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    new-instance v4, Lqq7;

    .line 25
    const/16 p0, 0x11

    .line 27
    invoke-direct {v4, p0}, Lqq7;-><init>(B)V

    .line 30
    const/16 v5, 0x1e

    .line 32
    const-string v1, " "

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
