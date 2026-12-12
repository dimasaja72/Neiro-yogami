.class public final synthetic Lbd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lrc8;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:I

.field public final synthetic o0:B


# direct methods
.method public synthetic constructor <init>(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbd8;->X:Lo78;

    .line 6
    iput-object p2, p0, Lbd8;->Y:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lbd8;->Z:Lrc8;

    .line 10
    iput-object p4, p0, Lbd8;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lbd8;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lbd8;->k0:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lbd8;->l0:Lc93;

    .line 18
    iput-object p8, p0, Lbd8;->m0:Lc93;

    .line 20
    iput p9, p0, Lbd8;->n0:I

    .line 22
    iput-byte p10, p0, Lbd8;->o0:B

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lbd8;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lbd8;->X:Lo78;

    .line 19
    iget-object v1, p0, Lbd8;->Y:Ljava/util/ArrayList;

    .line 21
    iget-object v2, p0, Lbd8;->Z:Lrc8;

    .line 23
    iget-object v3, p0, Lbd8;->i0:Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lbd8;->j0:Ljava/util/List;

    .line 27
    iget-object v5, p0, Lbd8;->k0:Ljava/util/List;

    .line 29
    iget-object v6, p0, Lbd8;->l0:Lc93;

    .line 31
    iget-object v7, p0, Lbd8;->m0:Lc93;

    .line 33
    iget-byte v10, p0, Lbd8;->o0:B

    .line 35
    invoke-static/range {v0 .. v10}, Lxj2;->o(Lo78;Ljava/util/ArrayList;Lrc8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lc93;Lc93;Lqj1;II)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
