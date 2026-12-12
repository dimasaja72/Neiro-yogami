.class public final synthetic Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpa;
.implements Lrd7;


# instance fields
.field public final synthetic X:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->X:Lh66;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->X:Lh66;

    .line 3
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le93;

    .line 9
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public c(Lye9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbb;->X:Lh66;

    .line 6
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method
