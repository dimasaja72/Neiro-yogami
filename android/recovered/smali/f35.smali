.class public final synthetic Lf35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Lq45;

.field public final synthetic Z:Ls25;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Le93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Lq45;Ls25;Ljava/util/List;ZLjava/lang/String;Le93;Le93;Lc93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf35;->X:Lox6;

    .line 6
    iput-object p2, p0, Lf35;->Y:Lq45;

    .line 8
    iput-object p3, p0, Lf35;->Z:Ls25;

    .line 10
    iput-object p4, p0, Lf35;->i0:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Lf35;->j0:Z

    .line 14
    iput-object p6, p0, Lf35;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lf35;->l0:Le93;

    .line 18
    iput-object p8, p0, Lf35;->m0:Le93;

    .line 20
    iput-object p9, p0, Lf35;->n0:Lc93;

    .line 22
    iput-object p10, p0, Lf35;->o0:Lc93;

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x36180049

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lf35;->X:Lox6;

    .line 18
    iget-object v1, p0, Lf35;->Y:Lq45;

    .line 20
    iget-object v2, p0, Lf35;->Z:Ls25;

    .line 22
    iget-object v3, p0, Lf35;->i0:Ljava/util/List;

    .line 24
    iget-boolean v4, p0, Lf35;->j0:Z

    .line 26
    iget-object v5, p0, Lf35;->k0:Ljava/lang/String;

    .line 28
    iget-object v6, p0, Lf35;->l0:Le93;

    .line 30
    iget-object v7, p0, Lf35;->m0:Le93;

    .line 32
    iget-object v8, p0, Lf35;->n0:Lc93;

    .line 34
    iget-object v9, p0, Lf35;->o0:Lc93;

    .line 36
    invoke-static/range {v0 .. v11}, Lbl2;->f(Lox6;Lq45;Ls25;Ljava/util/List;ZLjava/lang/String;Le93;Le93;Lc93;Lc93;Lqj1;I)V

    .line 39
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0
.end method
