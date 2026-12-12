.class public final synthetic Lw84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Llw3;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Llw3;IFZLc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw84;->X:Llw3;

    .line 6
    iput p2, p0, Lw84;->Y:I

    .line 8
    iput p3, p0, Lw84;->Z:F

    .line 10
    iput-boolean p4, p0, Lw84;->i0:Z

    .line 12
    iput-object p5, p0, Lw84;->j0:Lc93;

    .line 14
    iput-byte p7, p0, Lw84;->k0:B

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x181

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lw84;->X:Llw3;

    .line 17
    iget v1, p0, Lw84;->Y:I

    .line 19
    iget v2, p0, Lw84;->Z:F

    .line 21
    iget-boolean v3, p0, Lw84;->i0:Z

    .line 23
    iget-object v4, p0, Lw84;->j0:Lc93;

    .line 25
    iget-byte v7, p0, Lw84;->k0:B

    .line 27
    invoke-static/range {v0 .. v7}, Lh94;->g(Llw3;IFZLc93;Lqj1;II)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
