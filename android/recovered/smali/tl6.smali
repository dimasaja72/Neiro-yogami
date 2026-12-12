.class public final synthetic Ltl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:S

.field public final synthetic i0:Lu93;

.field public final synthetic j0:Llw3;

.field public final synthetic k0:Lbi1;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILu93;Llw3;Lbi1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltl6;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ltl6;->Y:Ljava/lang/String;

    .line 8
    iput-short p3, p0, Ltl6;->Z:S

    .line 10
    iput-object p4, p0, Ltl6;->i0:Lu93;

    .line 12
    iput-object p5, p0, Ltl6;->j0:Llw3;

    .line 14
    iput-object p6, p0, Ltl6;->k0:Lbi1;

    .line 16
    iput p7, p0, Ltl6;->l0:I

    .line 18
    iput-byte p8, p0, Ltl6;->m0:B

    .line 20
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
    iget p1, p0, Ltl6;->l0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ltl6;->X:Ljava/util/List;

    .line 19
    iget-object v1, p0, Ltl6;->Y:Ljava/lang/String;

    .line 21
    iget-short v2, p0, Ltl6;->Z:S

    .line 23
    iget-object v3, p0, Ltl6;->i0:Lu93;

    .line 25
    iget-object v4, p0, Ltl6;->j0:Llw3;

    .line 27
    iget-object v5, p0, Ltl6;->k0:Lbi1;

    .line 29
    iget-byte v8, p0, Ltl6;->m0:B

    .line 31
    invoke-static/range {v0 .. v8}, Lbm6;->g(Ljava/util/List;Ljava/lang/String;ILu93;Llw3;Lbi1;Lqj1;II)V

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
