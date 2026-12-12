.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Lc93;

.field public final synthetic j0:La06;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLc93;La06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltv1;->X:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Ltv1;->Y:J

    .line 8
    iput-wide p4, p0, Ltv1;->Z:J

    .line 10
    iput-object p6, p0, Ltv1;->i0:Lc93;

    .line 12
    iput-object p7, p0, Ltv1;->j0:La06;

    .line 14
    iput p8, p0, Ltv1;->k0:I

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Ltv1;->k0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ltv1;->X:Ljava/lang/String;

    .line 19
    iget-wide v1, p0, Ltv1;->Y:J

    .line 21
    iget-wide v3, p0, Ltv1;->Z:J

    .line 23
    iget-object v5, p0, Ltv1;->i0:Lc93;

    .line 25
    iget-object v6, p0, Ltv1;->j0:La06;

    .line 27
    invoke-static/range {v0 .. v8}, Ly34;->o(Ljava/lang/String;JJLc93;La06;Lqj1;I)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
