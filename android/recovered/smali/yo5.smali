.class public final synthetic Lyo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lap5;


# instance fields
.field public final synthetic X:Ldp5;

.field public final synthetic Y:Lgq5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ldp5;Lgq5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyo5;->X:Ldp5;

    .line 6
    iput-object p2, p0, Lyo5;->Y:Lgq5;

    .line 8
    iput-wide p3, p0, Lyo5;->Z:J

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lis3;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyo5;->X:Ldp5;

    .line 3
    iget-object v2, v0, Ldp5;->c:Lnp5;

    .line 5
    invoke-virtual {v0}, Ldp5;->e1()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v3, p0, Lyo5;->Y:Lgq5;

    .line 12
    invoke-virtual {v3, v0, v1}, Lgq5;->c(IZ)Landroid/os/Bundle;

    .line 15
    move-result-object v4

    .line 16
    iget-wide v5, p0, Lyo5;->Z:J

    .line 18
    move-object v1, p1

    .line 19
    move v3, p2

    .line 20
    invoke-interface/range {v1 .. v6}, Lis3;->m(Lcs3;ILandroid/os/Bundle;J)V

    .line 23
    return-void
.end method
