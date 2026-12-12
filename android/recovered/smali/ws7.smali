.class public final synthetic Lws7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lcs9;

.field public final synthetic Z:J

.field public final synthetic i0:La06;

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Le93;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:I

.field public final synthetic o0:S


# direct methods
.method public synthetic constructor <init>(JLcs9;JLa06;IILe93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lws7;->X:J

    .line 6
    iput-object p3, p0, Lws7;->Y:Lcs9;

    .line 8
    iput-wide p4, p0, Lws7;->Z:J

    .line 10
    iput-object p6, p0, Lws7;->i0:La06;

    .line 12
    iput p7, p0, Lws7;->j0:I

    .line 14
    iput-short p8, p0, Lws7;->k0:S

    .line 16
    iput-object p9, p0, Lws7;->l0:Le93;

    .line 18
    iput-object p10, p0, Lws7;->m0:Lc93;

    .line 20
    iput p11, p0, Lws7;->n0:I

    .line 22
    iput-short p12, p0, Lws7;->o0:S

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lws7;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v11

    .line 17
    iget-wide v0, p0, Lws7;->X:J

    .line 19
    iget-object v2, p0, Lws7;->Y:Lcs9;

    .line 21
    iget-wide v3, p0, Lws7;->Z:J

    .line 23
    iget-object v5, p0, Lws7;->i0:La06;

    .line 25
    iget v6, p0, Lws7;->j0:I

    .line 27
    iget-short v7, p0, Lws7;->k0:S

    .line 29
    iget-object v8, p0, Lws7;->l0:Le93;

    .line 31
    iget-object v9, p0, Lws7;->m0:Lc93;

    .line 33
    iget-short v12, p0, Lws7;->o0:S

    .line 35
    invoke-static/range {v0 .. v12}, Lat7;->a(JLcs9;JLa06;IILe93;Lc93;Lqj1;II)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
