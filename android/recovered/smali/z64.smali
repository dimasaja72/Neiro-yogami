.class public final synthetic Lz64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/Float;

.field public final synthetic Y:La06;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:F

.field public final synthetic k0:S

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;La06;JJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz64;->X:Ljava/lang/Float;

    .line 6
    iput-object p2, p0, Lz64;->Y:La06;

    .line 8
    iput-wide p3, p0, Lz64;->Z:J

    .line 10
    iput-wide p5, p0, Lz64;->i0:J

    .line 12
    iput p7, p0, Lz64;->j0:F

    .line 14
    iput-short p8, p0, Lz64;->k0:S

    .line 16
    iput-byte p9, p0, Lz64;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-short p1, p0, Lz64;->k0:S

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lz64;->X:Ljava/lang/Float;

    .line 19
    iget-object v1, p0, Lz64;->Y:La06;

    .line 21
    iget-wide v2, p0, Lz64;->Z:J

    .line 23
    iget-wide v4, p0, Lz64;->i0:J

    .line 25
    iget v6, p0, Lz64;->j0:F

    .line 27
    iget-byte v9, p0, Lz64;->l0:B

    .line 29
    invoke-static/range {v0 .. v9}, Ly34;->d(Ljava/lang/Float;La06;JJFLqj1;II)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
