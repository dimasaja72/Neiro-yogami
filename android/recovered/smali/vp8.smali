.class public final Lvp8;
.super Lgl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final d:Lg66;


# direct methods
.method public constructor <init>(Lg66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvp8;->d:Lg66;

    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvp8;->d:Lg66;

    .line 3
    invoke-virtual {p0}, Lg66;->c()V

    .line 6
    new-instance p0, Lg30;

    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    throw p0
.end method
