.class public final Lle2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public X:Ljava/lang/String;

.field public final synthetic Y:Lns2;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:Las;


# direct methods
.method public constructor <init>(Lns2;Landroid/content/Context;Las;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle2;->Y:Lns2;

    .line 6
    iput-object p2, p0, Lle2;->Z:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lle2;->i0:Las;

    .line 10
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p1, p0, Lle2;->X:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final p(ILgq5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle2;->X:Ljava/lang/String;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v1, p2, Lgq5;->a:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-object v1, p0, Lle2;->X:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lle2;->i0:Las;

    .line 13
    iget-object p0, p0, Lle2;->Z:Landroid/content/Context;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v2, :cond_1

    .line 20
    if-nez p1, :cond_2

    .line 22
    :cond_1
    sget-object p1, Lme2;->a:Lme2;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v1, v0}, Lme2;->f(Las;Ljava/lang/String;)V

    .line 30
    :cond_2
    sget-object p1, Lme2;->a:Lme2;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, v1, p2}, Lme2;->d(Landroid/content/Context;Las;Lgq5;)V

    .line 38
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lle2;->Y:Lns2;

    .line 6
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lgq5;->a:Ljava/lang/String;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object v0, Lme2;->a:Lme2;

    .line 18
    iget-object v0, p0, Lle2;->Z:Landroid/content/Context;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lle2;->i0:Las;

    .line 25
    invoke-static {p0, p1}, Lme2;->f(Las;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method
