.class public final synthetic Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:Ldp5;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Ldp5;Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzo5;->X:Ldp5;

    .line 6
    iput-object p2, p0, Lzo5;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Lzo5;->Z:I

    .line 10
    iput-wide p4, p0, Lzo5;->i0:J

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzo5;->X:Ldp5;

    .line 3
    iget-object v2, v0, Ldp5;->c:Lnp5;

    .line 5
    new-instance v4, Lsi0;

    .line 7
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v5, p0, Lzo5;->Y:Ljava/util/List;

    .line 14
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17
    move-result v6

    .line 18
    if-ge v3, v6, :cond_0

    .line 20
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lgq5;

    .line 26
    invoke-virtual {v0}, Ldp5;->e1()I

    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual {v5, v6, v7}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Lbx3;->c(Ljava/lang/Object;)V

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lgx3;->f()Lmu7;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v4, v0}, Lsi0;-><init>(Ljava/util/List;)V

    .line 48
    iget v5, p0, Lzo5;->Z:I

    .line 50
    iget-wide v6, p0, Lzo5;->i0:J

    .line 52
    move-object v1, p1

    .line 53
    move v3, p2

    .line 54
    invoke-interface/range {v1 .. v7}, Lis3;->t(Lcs3;ILandroid/os/IBinder;IJ)V

    .line 57
    return-void
.end method
