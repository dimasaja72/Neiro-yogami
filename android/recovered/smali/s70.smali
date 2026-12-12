.class public final synthetic Ls70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Landroid/net/Uri;

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Las;Landroid/net/Uri;Lc93;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls70;->X:B

    .line 3
    iput-object p1, p0, Ls70;->Y:Las;

    .line 5
    iput-object p2, p0, Ls70;->Z:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Ls70;->i0:Lc93;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ls70;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0x189

    .line 7
    iget-object v3, p0, Ls70;->i0:Lc93;

    .line 9
    iget-object v4, p0, Ls70;->Z:Landroid/net/Uri;

    .line 11
    iget-object p0, p0, Ls70;->Y:Las;

    .line 13
    check-cast p1, Lqj1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lwi;->e(Las;Landroid/net/Uri;Lc93;Lqj1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lwi;->e(Las;Landroid/net/Uri;Lc93;Lqj1;I)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
