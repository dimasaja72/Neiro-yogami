.class public final Ltd7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt6a;
.implements Lkv3;
.implements Lxs9;


# instance fields
.field public final X:Lxh6;


# direct methods
.method public constructor <init>(Lxh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltd7;->X:Lxh6;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lfv3;->r:Lo40;

    .line 3
    invoke-interface {p0, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltd7;->X:Lxh6;

    .line 3
    return-object p0
.end method
