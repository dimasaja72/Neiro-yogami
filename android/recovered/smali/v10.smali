.class public final Lv10;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lxp;


# direct methods
.method public constructor <init>(Lxp;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv10;->c:Lxp;

    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    iput-object p3, p0, Lv10;->a:Landroid/content/ContentResolver;

    .line 8
    iput-object p4, p0, Lv10;->b:Landroid/net/Uri;

    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv10;->c:Lxp;

    .line 3
    invoke-virtual {p0}, Lxp;->n()V

    .line 6
    return-void
.end method
