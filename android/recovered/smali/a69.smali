.class public final synthetic La69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvla;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lro6;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lvla;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, La69;->X:B

    .line 3
    iput-object p1, p0, La69;->Y:Lvla;

    .line 5
    iput-object p2, p0, La69;->Z:Lh66;

    .line 7
    iput-object p3, p0, La69;->i0:Lpr1;

    .line 9
    iput-object p4, p0, La69;->j0:Lh66;

    .line 11
    iput-object p5, p0, La69;->k0:Lro6;

    .line 13
    iput-object p6, p0, La69;->l0:Lh66;

    .line 15
    iput-object p7, p0, La69;->m0:Lh66;

    .line 17
    iput-object p8, p0, La69;->n0:Lh66;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La69;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, La69;->Z:Lh66;

    .line 7
    iget-object v3, p0, La69;->Y:Lvla;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    iget-object v0, v3, Lvla;->k:Lnv;

    .line 16
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 22
    iget-object v4, v3, Lvla;->j:Lnv;

    .line 24
    iget-object v5, v3, Lvla;->e:[B

    .line 26
    array-length v6, v5

    .line 27
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, Lnv;->removeLast()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [B

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object v0, v3, Lvla;->e:[B

    .line 45
    invoke-static {v2}, Ll69;->e(Lh66;)Z

    .line 48
    move-result v0

    .line 49
    invoke-static {v3, v0}, Lvla;->c(Lvla;Z)V

    .line 52
    iget-object v4, p0, La69;->i0:Lpr1;

    .line 54
    iget-object v5, p0, La69;->j0:Lh66;

    .line 56
    iget-object v6, p0, La69;->k0:Lro6;

    .line 58
    iget-object v7, p0, La69;->l0:Lh66;

    .line 60
    iget-object v8, p0, La69;->m0:Lh66;

    .line 62
    iget-object v9, p0, La69;->n0:Lh66;

    .line 64
    invoke-static/range {v4 .. v9}, Ll69;->d(Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;)V

    .line 67
    :cond_0
    return-object v1

    .line 68
    :pswitch_0
    if-eqz v3, :cond_1

    .line 70
    iget-object v0, v3, Lvla;->j:Lnv;

    .line 72
    invoke-virtual {v0}, Lnv;->isEmpty()Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 78
    iget-object v4, v3, Lvla;->k:Lnv;

    .line 80
    iget-object v5, v3, Lvla;->e:[B

    .line 82
    array-length v6, v5

    .line 83
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v0}, Lnv;->removeLast()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [B

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iput-object v0, v3, Lvla;->e:[B

    .line 101
    invoke-static {v2}, Ll69;->e(Lh66;)Z

    .line 104
    move-result v0

    .line 105
    invoke-static {v3, v0}, Lvla;->c(Lvla;Z)V

    .line 108
    iget-object v4, p0, La69;->i0:Lpr1;

    .line 110
    iget-object v5, p0, La69;->j0:Lh66;

    .line 112
    iget-object v6, p0, La69;->k0:Lro6;

    .line 114
    iget-object v7, p0, La69;->l0:Lh66;

    .line 116
    iget-object v8, p0, La69;->m0:Lh66;

    .line 118
    iget-object v9, p0, La69;->n0:Lh66;

    .line 120
    invoke-static/range {v4 .. v9}, Ll69;->d(Lpr1;Lh66;Lro6;Lh66;Lh66;Lh66;)V

    .line 123
    :cond_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
