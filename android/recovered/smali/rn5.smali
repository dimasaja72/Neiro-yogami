.class public final Lrn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljda;


# instance fields
.field public final synthetic a:Lbn5;

.field public final synthetic b:I

.field public final synthetic c:Lun5;


# direct methods
.method public constructor <init>(Lun5;Lbn5;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn5;->c:Lun5;

    .line 6
    iput-object p2, p0, Lrn5;->a:Lbn5;

    .line 8
    iput p3, p0, Lrn5;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn5;->a:Lbn5;

    .line 3
    iget v1, p0, Lrn5;->b:I

    .line 5
    iget-object p0, p0, Lrn5;->c:Lun5;

    .line 7
    invoke-virtual {p0, v0, v1, p1, p2}, Lun5;->N0(Lbn5;IJ)V

    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "dropVideoBuffer"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lrn5;->a:Lbn5;

    .line 8
    iget v1, p0, Lrn5;->b:I

    .line 10
    invoke-interface {v0, v1}, Lbn5;->j(I)V

    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lrn5;->c:Lun5;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Lun5;->S0(II)V

    .line 23
    return-void
.end method
