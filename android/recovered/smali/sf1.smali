.class public final synthetic Lsf1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lw94;

.field public final synthetic Z:B

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lw94;IZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsf1;->X:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lsf1;->Y:Lw94;

    .line 8
    iput-byte p3, p0, Lsf1;->Z:B

    .line 10
    iput-boolean p4, p0, Lsf1;->i0:Z

    .line 12
    iput-boolean p5, p0, Lsf1;->j0:Z

    .line 14
    iput p6, p0, Lsf1;->k0:I

    .line 16
    iput-byte p7, p0, Lsf1;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lsf1;->k0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lsf1;->X:Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Lsf1;->Y:Lw94;

    .line 21
    iget-byte v2, p0, Lsf1;->Z:B

    .line 23
    iget-boolean v3, p0, Lsf1;->i0:Z

    .line 25
    iget-boolean v4, p0, Lsf1;->j0:Z

    .line 27
    iget-byte v7, p0, Lsf1;->l0:B

    .line 29
    invoke-static/range {v0 .. v7}, Log1;->g(Ljava/util/ArrayList;Lw94;IZZLqj1;II)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
