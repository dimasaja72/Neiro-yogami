.class public final synthetic Lsr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lur6;

.field public final synthetic Y:B

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(Lur6;IIIIZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsr6;->X:Lur6;

    .line 6
    iput-byte p2, p0, Lsr6;->Y:B

    .line 8
    iput p3, p0, Lsr6;->Z:I

    .line 10
    iput p4, p0, Lsr6;->i0:I

    .line 12
    iput p5, p0, Lsr6;->j0:I

    .line 14
    iput-boolean p6, p0, Lsr6;->k0:Z

    .line 16
    iput-boolean p7, p0, Lsr6;->l0:Z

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
    const p1, 0x180007

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lsr6;->X:Lur6;

    .line 18
    iget-byte v1, p0, Lsr6;->Y:B

    .line 20
    iget v2, p0, Lsr6;->Z:I

    .line 22
    iget v3, p0, Lsr6;->i0:I

    .line 24
    iget v4, p0, Lsr6;->j0:I

    .line 26
    iget-boolean v5, p0, Lsr6;->k0:Z

    .line 28
    iget-boolean v6, p0, Lsr6;->l0:Z

    .line 30
    invoke-virtual/range {v0 .. v8}, Lur6;->a(IIIIZZLqj1;I)V

    .line 33
    sget-object p0, Lk3a;->a:Lk3a;

    .line 35
    return-object p0
.end method
