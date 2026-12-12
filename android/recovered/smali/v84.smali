.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lh81;

.field public final synthetic i0:I

.field public final synthetic j0:Lu93;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Le93;


# direct methods
.method public synthetic constructor <init>(IFLh81;ILu93;Le93;Le93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv84;->X:I

    .line 6
    iput p2, p0, Lv84;->Y:F

    .line 8
    iput-object p3, p0, Lv84;->Z:Lh81;

    .line 10
    iput p4, p0, Lv84;->i0:I

    .line 12
    iput-object p5, p0, Lv84;->j0:Lu93;

    .line 14
    iput-object p6, p0, Lv84;->k0:Le93;

    .line 16
    iput-object p7, p0, Lv84;->l0:Le93;

    .line 18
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lv84;->X:I

    .line 16
    iget v1, p0, Lv84;->Y:F

    .line 18
    iget-object v2, p0, Lv84;->Z:Lh81;

    .line 20
    iget v3, p0, Lv84;->i0:I

    .line 22
    iget-object v4, p0, Lv84;->j0:Lu93;

    .line 24
    iget-object v5, p0, Lv84;->k0:Le93;

    .line 26
    iget-object v6, p0, Lv84;->l0:Le93;

    .line 28
    invoke-static/range {v0 .. v8}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 31
    sget-object p0, Lk3a;->a:Lk3a;

    .line 33
    return-object p0
.end method
