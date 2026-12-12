.class public final synthetic Lbr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:La06;


# direct methods
.method public synthetic constructor <init>(ILc93;Lc93;JLjava/lang/String;Lc93;La06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbr7;->X:I

    .line 6
    iput-object p2, p0, Lbr7;->Y:Lc93;

    .line 8
    iput-object p3, p0, Lbr7;->Z:Lc93;

    .line 10
    iput-wide p4, p0, Lbr7;->i0:J

    .line 12
    iput-object p6, p0, Lbr7;->j0:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lbr7;->k0:Lc93;

    .line 16
    iput-object p8, p0, Lbr7;->l0:La06;

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x1b1

    .line 11
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 14
    move-result v9

    .line 15
    iget v0, p0, Lbr7;->X:I

    .line 17
    iget-object v1, p0, Lbr7;->Y:Lc93;

    .line 19
    iget-object v2, p0, Lbr7;->Z:Lc93;

    .line 21
    iget-wide v3, p0, Lbr7;->i0:J

    .line 23
    iget-object v5, p0, Lbr7;->j0:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lbr7;->k0:Lc93;

    .line 27
    iget-object v7, p0, Lbr7;->l0:La06;

    .line 29
    invoke-static/range {v0 .. v9}, Ldl8;->u(ILc93;Lc93;JLjava/lang/String;Lc93;La06;Lqj1;I)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
