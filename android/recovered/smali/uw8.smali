.class public final synthetic Luw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lww8;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lcs9;

.field public final synthetic i0:J

.field public final synthetic j0:Lc93;

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:F

.field public final synthetic o0:F


# direct methods
.method public synthetic constructor <init>(Lww8;Ljava/lang/String;Lcs9;JLc93;FFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luw8;->X:Lww8;

    .line 6
    iput-object p2, p0, Luw8;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Luw8;->Z:Lcs9;

    .line 10
    iput-wide p4, p0, Luw8;->i0:J

    .line 12
    iput-object p6, p0, Luw8;->j0:Lc93;

    .line 14
    iput p7, p0, Luw8;->k0:F

    .line 16
    iput p8, p0, Luw8;->l0:F

    .line 18
    iput p9, p0, Luw8;->m0:F

    .line 20
    iput p10, p0, Luw8;->n0:F

    .line 22
    iput p11, p0, Luw8;->o0:F

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x36db6c37

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Luw8;->X:Lww8;

    .line 18
    iget-object v1, p0, Luw8;->Y:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Luw8;->Z:Lcs9;

    .line 22
    iget-wide v3, p0, Luw8;->i0:J

    .line 24
    iget-object v5, p0, Luw8;->j0:Lc93;

    .line 26
    iget v6, p0, Luw8;->k0:F

    .line 28
    iget v7, p0, Luw8;->l0:F

    .line 30
    iget v8, p0, Luw8;->m0:F

    .line 32
    iget v9, p0, Luw8;->n0:F

    .line 34
    iget v10, p0, Luw8;->o0:F

    .line 36
    invoke-virtual/range {v0 .. v12}, Lww8;->b(Ljava/lang/String;Lcs9;JLc93;FFFFFLqj1;I)V

    .line 39
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0
.end method
