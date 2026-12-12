.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:Ldp5;

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ldp5;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lto5;->X:Ldp5;

    .line 6
    iput-boolean p2, p0, Lto5;->Y:Z

    .line 8
    iput p3, p0, Lto5;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 2

    .line 1
    iget v0, p0, Lto5;->Z:I

    .line 3
    iget-object v1, p0, Lto5;->X:Ldp5;

    .line 5
    iget-object v1, v1, Ldp5;->c:Lnp5;

    .line 7
    iget-boolean p0, p0, Lto5;->Y:Z

    .line 9
    invoke-interface {p1, v1, p2, p0, v0}, Lis3;->t0(Lcs3;IZI)V

    .line 12
    return-void
.end method
