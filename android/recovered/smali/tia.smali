.class public final Ltia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Ltia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltia;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltia;->a:Ltia;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 1

    .line 1
    new-instance p0, Lwz6;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lwz6;-><init>(B)V

    .line 7
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    new-instance p2, Lhf7;

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, p0, v0}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 20
    const-wide/16 v0, 0xfa0

    .line 22
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "widget"

    .line 3
    return-object p0
.end method
