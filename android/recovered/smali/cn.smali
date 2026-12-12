.class public final Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbp9;


# instance fields
.field public final a:Lji0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v0, v1}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcn;->a:Lji0;

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcn;->a:Lji0;

    .line 3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 5
    invoke-interface {p0, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
