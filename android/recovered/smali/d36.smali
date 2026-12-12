.class public final Ld36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Liw9;

.field public final b:Lvw9;

.field public final c:Luw9;

.field public final d:Lk0a;

.field public e:I

.field public f:Lc53;


# direct methods
.method public constructor <init>(Liw9;Lvw9;Luw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld36;->a:Liw9;

    .line 6
    iput-object p2, p0, Ld36;->b:Lvw9;

    .line 8
    iput-object p3, p0, Ld36;->c:Luw9;

    .line 10
    iget-object p1, p1, Liw9;->g:Lc53;

    .line 12
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 14
    const-string p2, "audio/true-hd"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    new-instance p1, Lk0a;

    .line 24
    invoke-direct {p1}, Lk0a;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Ld36;->d:Lk0a;

    .line 31
    return-void
.end method
