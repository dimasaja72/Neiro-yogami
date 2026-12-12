.class public final Lb58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly48;
.implements Lu58;


# instance fields
.field public final synthetic X:Lz48;

.field public Y:Las4;

.field public Z:Lzj4;


# direct methods
.method public constructor <init>(Lz48;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb58;->X:Lz48;

    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 8
    invoke-virtual {p1, v0}, Lz48;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, p0, Lb58;->Z:Lzj4;

    .line 24
    if-nez v2, :cond_1

    .line 26
    new-instance v2, Lyp5;

    .line 28
    new-instance v3, Liy4;

    .line 30
    const/16 v4, 0x1d

    .line 32
    invoke-direct {v3, p0, v4}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 35
    invoke-direct {v2, p0, v3}, Lyp5;-><init>(Lu58;Liy4;)V

    .line 38
    new-instance v3, Lzj4;

    .line 40
    invoke-direct {v3, v2}, Lzj4;-><init>(Lyp5;)V

    .line 43
    iput-object v3, p0, Lb58;->Z:Lzj4;

    .line 45
    invoke-virtual {v3, v1}, Lzj4;->f0(Landroid/os/Bundle;)V

    .line 48
    :cond_1
    new-instance v1, Liy4;

    .line 50
    const/16 v2, 0x1c

    .line 52
    invoke-direct {v1, p0, v2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 55
    invoke-virtual {p1, v0, v1}, Lz48;->a(Ljava/lang/String;Lc93;)Lx48;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc93;)Lx48;
    .locals 0

    .line 1
    iget-object p0, p0, Lb58;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1, p2}, Lz48;->a(Ljava/lang/String;Lc93;)Lx48;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb58;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1}, Lz48;->c(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lb58;->X:Lz48;

    .line 3
    invoke-virtual {p0}, Lz48;->d()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb58;->X:Lz48;

    .line 3
    invoke-virtual {p0, p1}, Lz48;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lf44;
    .locals 3

    .line 1
    iget-object v0, p0, Lb58;->Z:Lzj4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyp5;

    .line 7
    new-instance v1, Liy4;

    .line 9
    const/16 v2, 0x1d

    .line 11
    invoke-direct {v1, p0, v2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 14
    invoke-direct {v0, p0, v1}, Lyp5;-><init>(Lu58;Liy4;)V

    .line 17
    new-instance v1, Lzj4;

    .line 19
    invoke-direct {v1, v0}, Lzj4;-><init>(Lyp5;)V

    .line 22
    iput-object v1, p0, Lb58;->Z:Lzj4;

    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Lzj4;->f0(Landroid/os/Bundle;)V

    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    iget-object p0, v0, Lzj4;->Z:Ljava/lang/Object;

    .line 31
    check-cast p0, Lf44;

    .line 33
    return-object p0
.end method

.method public final g()Las4;
    .locals 2

    .line 1
    iget-object v0, p0, Lb58;->Y:Las4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Las4;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Las4;-><init>(Lxr4;Z)V

    .line 11
    iput-object v0, p0, Lb58;->Y:Las4;

    .line 13
    :cond_0
    return-object v0
.end method
