.class public final Lf32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmz1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf32;->a:B

    .line 24
    new-instance v0, Lk42;

    invoke-direct {v0}, Lk42;-><init>()V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf32;->b:Ljava/lang/Object;

    .line 27
    iput-object v0, p0, Lf32;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk42;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lf32;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lf32;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Lis7;

    .line 11
    const/16 v1, 0xf

    .line 13
    invoke-direct {v0, p1, p2, v1}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    new-instance p1, Lwg9;

    .line 18
    invoke-direct {p1, v0}, Lwg9;-><init>(Lc93;)V

    .line 21
    iput-object p1, p0, Lf32;->b:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public constructor <init>(Lf32;Lzt5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf32;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lf32;->b:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lf32;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Loz1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf32;->a:B

    .line 3
    iget-object v1, p0, Lf32;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lf32;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lls8;->a:Lls8;

    .line 12
    invoke-static {}, Lls8;->e()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p0, Lwg9;

    .line 20
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzj0;

    .line 26
    invoke-virtual {p0}, Lzj0;->b()Lak0;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast v1, Lk42;

    .line 33
    invoke-virtual {v1}, Lk42;->a()Loz1;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    new-instance v0, Lzw7;

    .line 40
    check-cast p0, Lf32;

    .line 42
    invoke-virtual {p0}, Lf32;->a()Loz1;

    .line 45
    move-result-object p0

    .line 46
    check-cast v1, Lzt5;

    .line 48
    invoke-direct {v0, p0, v1}, Lzw7;-><init>(Loz1;Lzt5;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v0, Lg32;

    .line 54
    check-cast p0, Landroid/content/Context;

    .line 56
    check-cast v1, Lk42;

    .line 58
    invoke-virtual {v1}, Lk42;->a()Loz1;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, p0, v1}, Lg32;-><init>(Landroid/content/Context;Loz1;)V

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
