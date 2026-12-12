.class public final Lzj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmz1;


# instance fields
.field public a:Lhm8;

.field public final b:Lew2;

.field public c:Z

.field public d:Lk42;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lew2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lzj0;->b:Lew2;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Loz1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzj0;->b()Lak0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lak0;
    .locals 8

    .line 1
    iget-object v0, p0, Lzj0;->d:Lk42;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lk42;->a()Loz1;

    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget-byte v7, p0, Lzj0;->e:B

    .line 15
    iget-object v3, p0, Lzj0;->a:Lhm8;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-boolean v0, p0, Lzj0;->c:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    if-nez v4, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Lyj0;

    .line 29
    invoke-direct {v1, v3}, Lyj0;-><init>(Lhm8;)V

    .line 32
    :cond_2
    :goto_1
    move-object v6, v1

    .line 33
    new-instance v2, Lak0;

    .line 35
    iget-object p0, p0, Lzj0;->b:Lew2;

    .line 37
    invoke-virtual {p0}, Lew2;->a()Loz1;

    .line 40
    move-result-object v5

    .line 41
    invoke-direct/range {v2 .. v7}, Lak0;-><init>(Lhm8;Loz1;Loz1;Lyj0;I)V

    .line 44
    return-object v2
.end method
