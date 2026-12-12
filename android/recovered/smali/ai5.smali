.class public final synthetic Lai5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Lgq5;

.field public final synthetic Z:Lqt8;

.field public final synthetic i0:Lrh5;

.field public final synthetic j0:Lyh5;

.field public final synthetic k0:Le93;

.field public final synthetic l0:J

.field public final synthetic m0:Ls93;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Lc93;

.field public final synthetic q0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lox6;Lgq5;Lqt8;Lrh5;Lyh5;Le93;JLs93;Ljava/lang/String;Lc93;Lc93;Lc93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lai5;->X:Lox6;

    .line 6
    iput-object p2, p0, Lai5;->Y:Lgq5;

    .line 8
    iput-object p3, p0, Lai5;->Z:Lqt8;

    .line 10
    iput-object p4, p0, Lai5;->i0:Lrh5;

    .line 12
    iput-object p5, p0, Lai5;->j0:Lyh5;

    .line 14
    iput-object p6, p0, Lai5;->k0:Le93;

    .line 16
    iput-wide p7, p0, Lai5;->l0:J

    .line 18
    iput-object p9, p0, Lai5;->m0:Ls93;

    .line 20
    iput-object p10, p0, Lai5;->n0:Ljava/lang/String;

    .line 22
    iput-object p11, p0, Lai5;->o0:Lc93;

    .line 24
    iput-object p12, p0, Lai5;->p0:Lc93;

    .line 26
    iput-object p13, p0, Lai5;->q0:Lc93;

    .line 28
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
    const v1, 0x30030209

    .line 17
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 20
    move-result v14

    .line 21
    iget-object v1, v0, Lai5;->X:Lox6;

    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lai5;->Y:Lgq5;

    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lai5;->Z:Lqt8;

    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, v0, Lai5;->i0:Lrh5;

    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lai5;->j0:Lyh5;

    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Lai5;->k0:Le93;

    .line 38
    move-object v8, v6

    .line 39
    iget-wide v6, v0, Lai5;->l0:J

    .line 41
    move-object v9, v8

    .line 42
    iget-object v8, v0, Lai5;->m0:Ls93;

    .line 44
    move-object v10, v9

    .line 45
    iget-object v9, v0, Lai5;->n0:Ljava/lang/String;

    .line 47
    move-object v11, v10

    .line 48
    iget-object v10, v0, Lai5;->o0:Lc93;

    .line 50
    move-object v12, v11

    .line 51
    iget-object v11, v0, Lai5;->p0:Lc93;

    .line 53
    iget-object v0, v0, Lai5;->q0:Lc93;

    .line 55
    move-object v15, v12

    .line 56
    move-object v12, v0

    .line 57
    move-object v0, v15

    .line 58
    invoke-static/range {v0 .. v14}, Lfh2;->g(Lox6;Lgq5;Lqt8;Lrh5;Lyh5;Le93;JLs93;Ljava/lang/String;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 61
    sget-object v0, Lk3a;->a:Lk3a;

    .line 63
    return-object v0
.end method
