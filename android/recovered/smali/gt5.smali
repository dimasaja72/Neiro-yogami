.class public final synthetic Lgt5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgt5;->X:I

    .line 6
    iput p2, p0, Lgt5;->Y:I

    .line 8
    iput p3, p0, Lgt5;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgt5;->Z:I

    .line 3
    check-cast p1, Lf17;

    .line 5
    iget v1, p0, Lgt5;->X:I

    .line 7
    iget p0, p0, Lgt5;->Y:I

    .line 9
    invoke-virtual {p1, v1, p0, v0}, Lf17;->t0(III)V

    .line 12
    return-void
.end method
