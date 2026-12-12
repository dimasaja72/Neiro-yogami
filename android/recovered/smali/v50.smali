.class public final synthetic Lv50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:F

.field public final synthetic Z:Lai8;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lc93;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(La06;FLai8;Ljava/lang/String;ZZLc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv50;->X:La06;

    .line 6
    iput p2, p0, Lv50;->Y:F

    .line 8
    iput-object p3, p0, Lv50;->Z:Lai8;

    .line 10
    iput-object p4, p0, Lv50;->i0:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lv50;->j0:Z

    .line 14
    iput-boolean p6, p0, Lv50;->k0:Z

    .line 16
    iput-object p7, p0, Lv50;->l0:Lc93;

    .line 18
    iput p8, p0, Lv50;->m0:I

    .line 20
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
    iget p1, p0, Lv50;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lv50;->X:La06;

    .line 19
    iget v1, p0, Lv50;->Y:F

    .line 21
    iget-object v2, p0, Lv50;->Z:Lai8;

    .line 23
    iget-object v3, p0, Lv50;->i0:Ljava/lang/String;

    .line 25
    iget-boolean v4, p0, Lv50;->j0:Z

    .line 27
    iget-boolean v5, p0, Lv50;->k0:Z

    .line 29
    iget-object v6, p0, Lv50;->l0:Lc93;

    .line 31
    invoke-static/range {v0 .. v8}, Ltj5;->m(La06;FLai8;Ljava/lang/String;ZZLc93;Lqj1;I)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
