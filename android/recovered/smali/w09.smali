.class public final synthetic Lw09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Le93;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:La06;

.field public final synthetic n0:Le93;

.field public final synthetic o0:S


# direct methods
.method public synthetic constructor <init>(IIILe93;Le93;Ljava/lang/String;Ljava/lang/String;La06;Le93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lw09;->X:B

    .line 6
    iput p2, p0, Lw09;->Y:I

    .line 8
    iput p3, p0, Lw09;->Z:I

    .line 10
    iput-object p4, p0, Lw09;->i0:Le93;

    .line 12
    iput-object p5, p0, Lw09;->j0:Le93;

    .line 14
    iput-object p6, p0, Lw09;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lw09;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lw09;->m0:La06;

    .line 20
    iput-object p9, p0, Lw09;->n0:Le93;

    .line 22
    iput-short p10, p0, Lw09;->o0:S

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-short p1, p0, Lw09;->o0:S

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget-byte v0, p0, Lw09;->X:B

    .line 19
    iget v1, p0, Lw09;->Y:I

    .line 21
    iget v2, p0, Lw09;->Z:I

    .line 23
    iget-object v3, p0, Lw09;->i0:Le93;

    .line 25
    iget-object v4, p0, Lw09;->j0:Le93;

    .line 27
    iget-object v5, p0, Lw09;->k0:Ljava/lang/String;

    .line 29
    iget-object v6, p0, Lw09;->l0:Ljava/lang/String;

    .line 31
    iget-object v7, p0, Lw09;->m0:La06;

    .line 33
    iget-object v8, p0, Lw09;->n0:Le93;

    .line 35
    invoke-static/range {v0 .. v10}, Lc19;->b(IIILe93;Le93;Ljava/lang/String;Ljava/lang/String;La06;Le93;Lqj1;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
