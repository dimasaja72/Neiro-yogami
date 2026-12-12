.class public final synthetic Le83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Las;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:Ld07;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lc93;

.field public final synthetic m0:Le09;

.field public final synthetic n0:Lue5;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Lox6;Las;Lgq5;Ld07;ZZLc93;Le09;Lue5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le83;->X:Lox6;

    .line 6
    iput-object p2, p0, Le83;->Y:Las;

    .line 8
    iput-object p3, p0, Le83;->Z:Lgq5;

    .line 10
    iput-object p4, p0, Le83;->i0:Ld07;

    .line 12
    iput-boolean p5, p0, Le83;->j0:Z

    .line 14
    iput-boolean p6, p0, Le83;->k0:Z

    .line 16
    iput-object p7, p0, Le83;->l0:Lc93;

    .line 18
    iput-object p8, p0, Le83;->m0:Le09;

    .line 20
    iput-object p9, p0, Le83;->n0:Lue5;

    .line 22
    iput p10, p0, Le83;->o0:I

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
    iget p1, p0, Le83;->o0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Le83;->X:Lox6;

    .line 19
    iget-object v1, p0, Le83;->Y:Las;

    .line 21
    iget-object v2, p0, Le83;->Z:Lgq5;

    .line 23
    iget-object v3, p0, Le83;->i0:Ld07;

    .line 25
    iget-boolean v4, p0, Le83;->j0:Z

    .line 27
    iget-boolean v5, p0, Le83;->k0:Z

    .line 29
    iget-object v6, p0, Le83;->l0:Lc93;

    .line 31
    iget-object v7, p0, Le83;->m0:Le09;

    .line 33
    iget-object v8, p0, Le83;->n0:Lue5;

    .line 35
    invoke-static/range {v0 .. v10}, La93;->w(Lox6;Las;Lgq5;Ld07;ZZLc93;Le09;Lue5;Lqj1;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
