.class public final synthetic Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:Lhv;

.field public final synthetic Z:Lkv;

.field public final synthetic i0:Ljd0;

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:Lbi1;

.field public final synthetic m0:I

.field public final synthetic n0:B


# direct methods
.method public synthetic constructor <init>(La06;Lhv;Lkv;Ljd0;IILbi1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu13;->X:La06;

    .line 6
    iput-object p2, p0, Lu13;->Y:Lhv;

    .line 8
    iput-object p3, p0, Lu13;->Z:Lkv;

    .line 10
    iput-object p4, p0, Lu13;->i0:Ljd0;

    .line 12
    iput p5, p0, Lu13;->j0:I

    .line 14
    iput p6, p0, Lu13;->k0:I

    .line 16
    iput-object p7, p0, Lu13;->l0:Lbi1;

    .line 18
    iput p8, p0, Lu13;->m0:I

    .line 20
    iput-byte p9, p0, Lu13;->n0:B

    .line 22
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
    iget p1, p0, Lu13;->m0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lu13;->X:La06;

    .line 19
    iget-object v1, p0, Lu13;->Y:Lhv;

    .line 21
    iget-object v2, p0, Lu13;->Z:Lkv;

    .line 23
    iget-object v3, p0, Lu13;->i0:Ljd0;

    .line 25
    iget v4, p0, Lu13;->j0:I

    .line 27
    iget v5, p0, Lu13;->k0:I

    .line 29
    iget-object v6, p0, Lu13;->l0:Lbi1;

    .line 31
    iget-byte v9, p0, Lu13;->n0:B

    .line 33
    invoke-static/range {v0 .. v9}, Ltj2;->c(La06;Lhv;Lkv;Ljd0;IILbi1;Lqj1;II)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method
