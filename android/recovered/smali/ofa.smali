.class public final Lofa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lpr1;

.field public final Y:Landroid/view/Surface;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic i0:Lufa;


# direct methods
.method public constructor <init>(Lpr1;Lb63;Ljava/util/ArrayList;Lufa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lofa;->Z:Ljava/util/ArrayList;

    .line 6
    iput-object p4, p0, Lofa;->i0:Lufa;

    .line 8
    iput-object p1, p0, Lofa;->X:Lpr1;

    .line 10
    iget-object p1, p2, Lb63;->Z:Ljava/lang/Object;

    .line 12
    check-cast p1, Landroid/view/Surface;

    .line 14
    iput-object p1, p0, Lofa;->Y:Landroid/view/Surface;

    .line 16
    return-void
.end method


# virtual methods
.method public final H()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lofa;->X:Lpr1;

    .line 3
    invoke-interface {p0}, Lpr1;->H()Lgr1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
