.class public final Lkt8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Ltb8;

.field public final synthetic Y:Lmw4;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lo78;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltb8;Lmw4;Ljava/util/List;Landroid/content/Context;Lpr1;Lo78;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkt8;->X:Ltb8;

    .line 6
    iput-object p2, p0, Lkt8;->Y:Lmw4;

    .line 8
    iput-object p3, p0, Lkt8;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lkt8;->i0:Landroid/content/Context;

    .line 12
    iput-object p5, p0, Lkt8;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Lkt8;->k0:Lo78;

    .line 16
    iput-object p7, p0, Lkt8;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lkt8;->m0:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkt8;->X:Ltb8;

    .line 3
    invoke-virtual {v0}, Ltb8;->b()Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lkt8;->Y:Lmw4;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p0, v2, Lmw4;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p0}, Ltb8;->e(Ljava/lang/String;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lkt8;->Z:Ljava/util/List;

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    move v5, v0

    .line 27
    iget-object v0, p0, Lkt8;->k0:Lo78;

    .line 29
    iget-object v3, v0, Lo78;->b:Lox6;

    .line 31
    iget-object v1, p0, Lkt8;->i0:Landroid/content/Context;

    .line 33
    iget-object v2, p0, Lkt8;->j0:Lpr1;

    .line 35
    iget-object v4, p0, Lkt8;->l0:Ljava/util/List;

    .line 37
    iget-object v6, p0, Lkt8;->m0:Ljava/lang/String;

    .line 39
    invoke-static/range {v1 .. v6}, Liu6;->A(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;)V

    .line 42
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
