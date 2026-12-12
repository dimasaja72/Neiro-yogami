.class public final synthetic Lvj4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Lwk6;

.field public final synthetic i0:Z

.field public final synthetic j0:Lkv;

.field public final synthetic k0:Lid0;

.field public final synthetic l0:La03;

.field public final synthetic m0:Z

.field public final synthetic n0:Ldk6;

.field public final synthetic o0:Le93;

.field public final synthetic p0:I

.field public final synthetic q0:S


# direct methods
.method public synthetic constructor <init>(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvj4;->X:La06;

    .line 6
    iput-object p2, p0, Lvj4;->Y:Lhn4;

    .line 8
    iput-object p3, p0, Lvj4;->Z:Lwk6;

    .line 10
    iput-boolean p4, p0, Lvj4;->i0:Z

    .line 12
    iput-object p5, p0, Lvj4;->j0:Lkv;

    .line 14
    iput-object p6, p0, Lvj4;->k0:Lid0;

    .line 16
    iput-object p7, p0, Lvj4;->l0:La03;

    .line 18
    iput-boolean p8, p0, Lvj4;->m0:Z

    .line 20
    iput-object p9, p0, Lvj4;->n0:Ldk6;

    .line 22
    iput-object p10, p0, Lvj4;->o0:Le93;

    .line 24
    iput p11, p0, Lvj4;->p0:I

    .line 26
    iput-short p12, p0, Lvj4;->q0:S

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
    iget p1, p0, Lvj4;->p0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lvj4;->X:La06;

    .line 19
    iget-object v1, p0, Lvj4;->Y:Lhn4;

    .line 21
    iget-object v2, p0, Lvj4;->Z:Lwk6;

    .line 23
    iget-boolean v3, p0, Lvj4;->i0:Z

    .line 25
    iget-object v4, p0, Lvj4;->j0:Lkv;

    .line 27
    iget-object v5, p0, Lvj4;->k0:Lid0;

    .line 29
    iget-object v6, p0, Lvj4;->l0:La03;

    .line 31
    iget-boolean v7, p0, Lvj4;->m0:Z

    .line 33
    iget-object v8, p0, Lvj4;->n0:Ldk6;

    .line 35
    iget-object v9, p0, Lvj4;->o0:Le93;

    .line 37
    iget-short v12, p0, Lvj4;->q0:S

    .line 39
    invoke-static/range {v0 .. v12}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 42
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
