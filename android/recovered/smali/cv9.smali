.class public final Lcv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static b:J

.field public static final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcv9;->a:Luo6;

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v0, Lcv9;->c:Landroid/os/Handler;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lc93;I)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :goto_0
    move v7, p3

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    new-instance v1, Lbv9;

    .line 12
    sget-wide v2, Lcv9;->b:J

    .line 14
    const-wide/16 v4, 0x1

    .line 16
    add-long/2addr v2, v4

    .line 17
    sput-wide v2, Lcv9;->b:J

    .line 19
    sget-object v9, Lvu9;->Z:Lvu9;

    .line 21
    const/4 v8, 0x1

    .line 22
    move-object v4, p0

    .line 23
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v9}, Lbv9;-><init>(JLjava/lang/String;Ljava/lang/String;Lc93;ZZLvu9;)V

    .line 28
    new-instance p0, Lji9;

    .line 30
    invoke-direct {p0, v1, v0}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 33
    sget-object p1, Lcv9;->c:Landroid/os/Handler;

    .line 35
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    return-void
.end method

.method public static b(Ljava/lang/String;Lvu9;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lbv9;

    .line 6
    sget-wide v1, Lcv9;->b:J

    .line 8
    const-wide/16 v3, 0x1

    .line 10
    add-long/2addr v1, v3

    .line 11
    sput-wide v1, Lcv9;->b:J

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v8, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lbv9;-><init>(JLjava/lang/String;Ljava/lang/String;Lc93;ZZLvu9;)V

    .line 22
    new-instance p0, Lji9;

    .line 24
    const/4 p1, 0x4

    .line 25
    invoke-direct {p0, v0, p1}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 28
    sget-object p1, Lcv9;->c:Landroid/os/Handler;

    .line 30
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v4

    .line 11
    new-instance v0, Lzb;

    .line 13
    const/4 v5, 0x3

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move v2, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lzb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    sget-object p0, Lcv9;->c:Landroid/os/Handler;

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method
