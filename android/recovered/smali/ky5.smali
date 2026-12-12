.class public final synthetic Lky5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lgq5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lhy5;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:Lf39;

.field public final synthetic m0:Lc93;

.field public final synthetic n0:La06;

.field public final synthetic o0:Lbs5;

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lky5;->X:Lgq5;

    .line 6
    iput-boolean p2, p0, Lky5;->Y:Z

    .line 8
    iput-object p3, p0, Lky5;->Z:Lhy5;

    .line 10
    iput-boolean p4, p0, Lky5;->i0:Z

    .line 12
    iput-object p5, p0, Lky5;->j0:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lky5;->k0:Z

    .line 16
    iput-object p7, p0, Lky5;->l0:Lf39;

    .line 18
    iput-object p8, p0, Lky5;->m0:Lc93;

    .line 20
    iput-object p9, p0, Lky5;->n0:La06;

    .line 22
    iput-object p10, p0, Lky5;->o0:Lbs5;

    .line 24
    iput p11, p0, Lky5;->p0:I

    .line 26
    iput-short p12, p0, Lky5;->q0:S

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lky5;->p0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lky5;->X:Lgq5;

    .line 19
    iget-boolean v1, p0, Lky5;->Y:Z

    .line 21
    iget-object v2, p0, Lky5;->Z:Lhy5;

    .line 23
    iget-boolean v3, p0, Lky5;->i0:Z

    .line 25
    iget-object v4, p0, Lky5;->j0:Ljava/lang/String;

    .line 27
    iget-boolean v5, p0, Lky5;->k0:Z

    .line 29
    iget-object v6, p0, Lky5;->l0:Lf39;

    .line 31
    iget-object v7, p0, Lky5;->m0:Lc93;

    .line 33
    iget-object v8, p0, Lky5;->n0:La06;

    .line 35
    iget-object v9, p0, Lky5;->o0:Lbs5;

    .line 37
    iget-short v12, p0, Lky5;->q0:S

    .line 39
    invoke-static/range {v0 .. v12}, Lnra;->n(Lgq5;ZLhy5;ZLjava/lang/String;ZLf39;Lc93;La06;Lbs5;Lqj1;II)V

    .line 42
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
