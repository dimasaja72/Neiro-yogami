.class public final Lxp5;
.super Lwp5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final r:Lxp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvp5;

    .line 3
    invoke-direct {v0}, Lvp5;-><init>()V

    .line 6
    new-instance v1, Lxp5;

    .line 8
    invoke-direct {v1, v0}, Lwp5;-><init>(Lvp5;)V

    .line 11
    sput-object v1, Lxp5;->r:Lxp5;

    .line 13
    return-void
.end method
