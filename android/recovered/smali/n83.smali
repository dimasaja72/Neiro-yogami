.class public final synthetic Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:La17;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Loe2;

.field public final synthetic l0:Lue5;

.field public final synthetic m0:Lb73;

.field public final synthetic n0:I

.field public final synthetic o0:S


# direct methods
.method public synthetic constructor <init>(Lox6;La17;Lgq5;ZZLoe2;Lue5;Lb73;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln83;->X:Lox6;

    .line 6
    iput-object p2, p0, Ln83;->Y:La17;

    .line 8
    iput-object p3, p0, Ln83;->Z:Lgq5;

    .line 10
    iput-boolean p4, p0, Ln83;->i0:Z

    .line 12
    iput-boolean p5, p0, Ln83;->j0:Z

    .line 14
    iput-object p6, p0, Ln83;->k0:Loe2;

    .line 16
    iput-object p7, p0, Ln83;->l0:Lue5;

    .line 18
    iput-object p8, p0, Ln83;->m0:Lb73;

    .line 20
    iput p9, p0, Ln83;->n0:I

    .line 22
    iput-short p10, p0, Ln83;->o0:S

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
    iget p1, p0, Ln83;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ln83;->X:Lox6;

    .line 19
    iget-object v1, p0, Ln83;->Y:La17;

    .line 21
    iget-object v2, p0, Ln83;->Z:Lgq5;

    .line 23
    iget-boolean v3, p0, Ln83;->i0:Z

    .line 25
    iget-boolean v4, p0, Ln83;->j0:Z

    .line 27
    iget-object v5, p0, Ln83;->k0:Loe2;

    .line 29
    iget-object v6, p0, Ln83;->l0:Lue5;

    .line 31
    iget-object v7, p0, Ln83;->m0:Lb73;

    .line 33
    iget-short v10, p0, Ln83;->o0:S

    .line 35
    invoke-static/range {v0 .. v10}, La93;->g(Lox6;La17;Lgq5;ZZLoe2;Lue5;Lb73;Lqj1;II)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
