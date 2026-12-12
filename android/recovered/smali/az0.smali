.class public final Laz0;
.super Lz12;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lec9;


# instance fields
.field public j0:Lec9;

.field public k0:J

.field public final synthetic l0:B

.field public m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Laz0;->l0:B

    invoke-direct {p0}, Lxh0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laz0;->l0:B

    .line 4
    invoke-direct {p0}, Lxh0;-><init>()V

    .line 7
    iput-object p1, p0, Laz0;->m0:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Laz0;->j0:Lec9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Laz0;->k0:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lec9;->d(J)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxh0;->Y:I

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lz12;->Z:J

    .line 8
    iput-boolean v0, p0, Lz12;->i0:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laz0;->j0:Lec9;

    .line 13
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Laz0;->l0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Laz0;->m0:Ljava/lang/Object;

    .line 8
    check-cast v0, Lg82;

    .line 10
    invoke-virtual {v0, p0}, Lkm8;->n(Lz12;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Laz0;->m0:Ljava/lang/Object;

    .line 16
    check-cast v0, Lcr1;

    .line 18
    iget-object v0, v0, Lcr1;->Y:Ljava/lang/Object;

    .line 20
    check-cast v0, Lbz0;

    .line 22
    invoke-virtual {p0}, Laz0;->e()V

    .line 25
    iget-object v0, v0, Lbz0;->b:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Laz0;->j0:Lec9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, Lec9;->k(I)J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, Laz0;->k0:J

    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final u(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Laz0;->j0:Lec9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Laz0;->k0:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lec9;->u(J)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Laz0;->j0:Lec9;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p0}, Lec9;->v()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method
