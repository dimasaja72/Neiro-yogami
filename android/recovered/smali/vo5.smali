.class public final synthetic Lvo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:Ldp5;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ldp5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo5;->X:Ldp5;

    .line 6
    iput p2, p0, Lvo5;->Y:I

    .line 8
    iput p3, p0, Lvo5;->Z:I

    .line 10
    iput p4, p0, Lvo5;->i0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 6

    .line 1
    iget v5, p0, Lvo5;->i0:I

    .line 3
    iget-object v0, p0, Lvo5;->X:Ldp5;

    .line 5
    iget-object v1, v0, Ldp5;->c:Lnp5;

    .line 7
    iget v3, p0, Lvo5;->Y:I

    .line 9
    iget v4, p0, Lvo5;->Z:I

    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lis3;->A0(Lcs3;IIII)V

    .line 16
    return-void
.end method
