.class public final Lxs6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv2;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lxs6;->a:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwh6;Lsp7;)Lyv2;
    .locals 2

    .line 1
    check-cast p1, Lp5a;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p3, p1, Lp5a;->c:Ljava/lang/String;

    .line 11
    const-string v0, "content"

    .line 13
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    iget-object p3, p1, Lp5a;->d:Ljava/lang/String;

    .line 21
    const-string v0, "media"

    .line 23
    invoke-static {p3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 29
    iget-object p3, p1, Lp5a;->e:Ljava/lang/String;

    .line 31
    if-eqz p3, :cond_0

    .line 33
    const-string v0, "/audio/media/"

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p3, v0, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    move-result p3

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p3, v0, :cond_0

    .line 43
    new-instance p3, Lys6;

    .line 45
    iget-object p0, p0, Lxs6;->a:Landroid/content/Context;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p1, p1, Lp5a;->a:Ljava/lang/String;

    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p3, p0, p1, p2}, Lys6;-><init>(Landroid/content/Context;Landroid/net/Uri;Lwh6;)V

    .line 62
    return-object p3

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
