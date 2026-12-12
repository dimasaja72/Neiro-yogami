.class public final Lz49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loz1;


# instance fields
.field public final X:Loz1;

.field public Y:J

.field public Z:Landroid/net/Uri;

.field public i0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Loz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lz49;->X:Loz1;

    .line 9
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 11
    iput-object p1, p0, Lz49;->Z:Landroid/net/Uri;

    .line 13
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    iput-object p1, p0, Lz49;->i0:Ljava/util/Map;

    .line 17
    return-void
.end method


# virtual methods
.method public final A(La32;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lz49;->X:Loz1;

    .line 6
    invoke-interface {p0, p1}, Loz1;->A(La32;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz49;->X:Loz1;

    .line 3
    invoke-interface {p0}, Loz1;->close()V

    .line 6
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lz49;->X:Loz1;

    .line 3
    invoke-interface {p0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lvz1;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lz49;->X:Loz1;

    .line 3
    iget-object v1, p1, Lvz1;->a:Landroid/net/Uri;

    .line 5
    iput-object v1, p0, Lz49;->Z:Landroid/net/Uri;

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    iput-object v1, p0, Lz49;->i0:Ljava/util/Map;

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Loz1;->i(Lvz1;)J

    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v0}, Loz1;->z()Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iput-object p1, p0, Lz49;->Z:Landroid/net/Uri;

    .line 23
    :cond_0
    invoke-interface {v0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz49;->i0:Ljava/util/Map;

    .line 29
    return-wide v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-interface {v0}, Loz1;->z()Landroid/net/Uri;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iput-object v1, p0, Lz49;->Z:Landroid/net/Uri;

    .line 39
    :cond_1
    invoke-interface {v0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lz49;->i0:Ljava/util/Map;

    .line 45
    throw p1
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lz49;->X:Loz1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkz1;->read([BII)I

    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 10
    iget-wide p2, p0, Lz49;->Y:J

    .line 12
    int-to-long v0, p1

    .line 13
    add-long/2addr p2, v0

    .line 14
    iput-wide p2, p0, Lz49;->Y:J

    .line 16
    :cond_0
    return p1
.end method

.method public final z()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lz49;->X:Loz1;

    .line 3
    invoke-interface {p0}, Loz1;->z()Landroid/net/Uri;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
