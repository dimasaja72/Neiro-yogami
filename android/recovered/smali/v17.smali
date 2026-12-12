.class public final synthetic Lv17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Float;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:S

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lc93;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv17;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lv17;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lv17;->Z:Ljava/lang/Float;

    .line 10
    iput-object p4, p0, Lv17;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lv17;->j0:Ljava/util/List;

    .line 14
    iput-short p6, p0, Lv17;->k0:S

    .line 16
    iput-byte p7, p0, Lv17;->l0:B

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
    iget-short p1, p0, Lv17;->k0:S

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lv17;->X:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lv17;->Y:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lv17;->Z:Ljava/lang/Float;

    .line 23
    iget-object v3, p0, Lv17;->i0:Lc93;

    .line 25
    iget-object v4, p0, Lv17;->j0:Ljava/util/List;

    .line 27
    iget-byte v7, p0, Lv17;->l0:B

    .line 29
    invoke-static/range {v0 .. v7}, Lfh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lc93;Ljava/util/List;Lqj1;II)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
