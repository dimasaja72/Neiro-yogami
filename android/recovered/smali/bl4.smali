.class public final Lbl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lro6;

.field public b:Lro6;


# direct methods
.method public static a(Lbl4;La06;I)La06;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/high16 v3, 0x43c80000    # 400.0f

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v4, v3, v1, v2}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    sget-object v5, Lfga;->a:Ljava/util/Map;

    .line 18
    new-instance v5, Lq24;

    .line 20
    const-wide v6, 0x100000001L

    .line 25
    invoke-direct {v5, v6, v7}, Lq24;-><init>(J)V

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v4, v3, v5, v6}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 32
    move-result-object v5

    .line 33
    and-int/lit8 p2, p2, 0x4

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-static {v4, v3, v1, v2}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance p0, Lcl4;

    .line 46
    invoke-direct {p0, v0, v5, v1}, Lcl4;-><init>(Lhy2;Lvz8;Lhy2;)V

    .line 49
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
