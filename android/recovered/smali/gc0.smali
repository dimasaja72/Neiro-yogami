.class public final synthetic Lgc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Le93;

.field public final synthetic Z:La06;

.field public final synthetic i0:Z

.field public final synthetic j0:Lcs9;

.field public final synthetic k0:Lrg4;

.field public final synthetic l0:Lpg4;

.field public final synthetic m0:I

.field public final synthetic n0:Z

.field public final synthetic o0:Lbi7;

.field public final synthetic p0:Le93;

.field public final synthetic q0:Lhs8;

.field public final synthetic r0:Lu93;

.field public final synthetic s0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le93;La06;ZLcs9;Lrg4;Lpg4;IILbi7;Le93;Lhs8;Lu93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgc0;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lgc0;->Y:Le93;

    .line 8
    iput-object p3, p0, Lgc0;->Z:La06;

    .line 10
    iput-boolean p4, p0, Lgc0;->i0:Z

    .line 12
    iput-object p5, p0, Lgc0;->j0:Lcs9;

    .line 14
    iput-object p6, p0, Lgc0;->k0:Lrg4;

    .line 16
    iput-object p7, p0, Lgc0;->l0:Lpg4;

    .line 18
    iput p8, p0, Lgc0;->m0:I

    .line 20
    iput-boolean p9, p0, Lgc0;->n0:Z

    .line 22
    iput-object p10, p0, Lgc0;->o0:Lbi7;

    .line 24
    iput-object p11, p0, Lgc0;->p0:Le93;

    .line 26
    iput-object p12, p0, Lgc0;->q0:Lhs8;

    .line 28
    iput-object p13, p0, Lgc0;->r0:Lu93;

    .line 30
    iput p14, p0, Lgc0;->s0:I

    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lgc0;->s0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lgc0;->X:Ljava/lang/String;

    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lgc0;->Y:Le93;

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lgc0;->Z:La06;

    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lgc0;->i0:Z

    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lgc0;->j0:Lcs9;

    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lgc0;->k0:Lrg4;

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lgc0;->l0:Lpg4;

    .line 42
    move-object v8, v7

    .line 43
    iget v7, v0, Lgc0;->m0:I

    .line 45
    move-object v9, v8

    .line 46
    iget-boolean v8, v0, Lgc0;->n0:Z

    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lgc0;->o0:Lbi7;

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lgc0;->p0:Le93;

    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lgc0;->q0:Lhs8;

    .line 57
    iget-object v0, v0, Lgc0;->r0:Lu93;

    .line 59
    move-object v15, v12

    .line 60
    move-object v12, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lri0;->g(Ljava/lang/String;Le93;La06;ZLcs9;Lrg4;Lpg4;IILbi7;Le93;Lhs8;Lu93;Lqj1;I)V

    .line 65
    sget-object v0, Lk3a;->a:Lk3a;

    .line 67
    return-object v0
.end method
