.class public final synthetic Lvs7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lcs9;

.field public final synthetic Z:J

.field public final synthetic i0:S

.field public final synthetic j0:B

.field public final synthetic k0:B

.field public final synthetic l0:La06;

.field public final synthetic m0:B

.field public final synthetic n0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcs9;JIIILa06;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvs7;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lvs7;->Y:Lcs9;

    .line 8
    iput-wide p3, p0, Lvs7;->Z:J

    .line 10
    iput-short p5, p0, Lvs7;->i0:S

    .line 12
    iput-byte p6, p0, Lvs7;->j0:B

    .line 14
    iput-byte p7, p0, Lvs7;->k0:B

    .line 16
    iput-object p8, p0, Lvs7;->l0:La06;

    .line 18
    iput-byte p9, p0, Lvs7;->m0:B

    .line 20
    iput-short p11, p0, Lvs7;->n0:S

    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x36c01

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lvs7;->X:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lvs7;->Y:Lcs9;

    .line 20
    iget-wide v2, p0, Lvs7;->Z:J

    .line 22
    iget-short v4, p0, Lvs7;->i0:S

    .line 24
    iget-byte v5, p0, Lvs7;->j0:B

    .line 26
    iget-byte v6, p0, Lvs7;->k0:B

    .line 28
    iget-object v7, p0, Lvs7;->l0:La06;

    .line 30
    iget-byte v8, p0, Lvs7;->m0:B

    .line 32
    iget-short v11, p0, Lvs7;->n0:S

    .line 34
    invoke-static/range {v0 .. v11}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 37
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0
.end method
