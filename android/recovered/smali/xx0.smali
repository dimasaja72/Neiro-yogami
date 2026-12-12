.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic i0:Lh81;

.field public final synthetic j0:I

.field public final synthetic k0:Le93;

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;FLh81;ILe93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxx0;->X:I

    .line 6
    iput-object p2, p0, Lxx0;->Y:Ljava/lang/String;

    .line 8
    iput p3, p0, Lxx0;->Z:F

    .line 10
    iput-object p4, p0, Lxx0;->i0:Lh81;

    .line 12
    iput p5, p0, Lxx0;->j0:I

    .line 14
    iput-object p6, p0, Lxx0;->k0:Le93;

    .line 16
    iput-byte p8, p0, Lxx0;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v7

    .line 14
    iget v0, p0, Lxx0;->X:I

    .line 16
    iget-object v1, p0, Lxx0;->Y:Ljava/lang/String;

    .line 18
    iget v2, p0, Lxx0;->Z:F

    .line 20
    iget-object v3, p0, Lxx0;->i0:Lh81;

    .line 22
    iget v4, p0, Lxx0;->j0:I

    .line 24
    iget-object v5, p0, Lxx0;->k0:Le93;

    .line 26
    iget-byte v8, p0, Lxx0;->l0:B

    .line 28
    invoke-static/range {v0 .. v8}, Ldy0;->f(ILjava/lang/String;FLh81;ILe93;Lqj1;II)V

    .line 31
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0
.end method
