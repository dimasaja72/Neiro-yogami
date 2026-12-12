.class public final synthetic Ljv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Lf39;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lgp2;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lh66;Lf39;Lf39;Lh66;Lh66;Lh66;Lgp2;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljv8;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ljv8;->Y:Lh66;

    .line 8
    iput-object p3, p0, Ljv8;->Z:Lf39;

    .line 10
    iput-object p4, p0, Ljv8;->i0:Lf39;

    .line 12
    iput-object p5, p0, Ljv8;->j0:Lf39;

    .line 14
    iput-object p6, p0, Ljv8;->k0:Lh66;

    .line 16
    iput-object p7, p0, Ljv8;->l0:Lh66;

    .line 18
    iput-object p8, p0, Ljv8;->m0:Lgp2;

    .line 20
    iput-object p9, p0, Ljv8;->n0:Lh66;

    .line 22
    iput-object p10, p0, Ljv8;->o0:Lh66;

    .line 24
    iput-object p11, p0, Ljv8;->p0:Lh66;

    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvm4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lab5;

    .line 8
    iget-object v1, p0, Ljv8;->X:Ljava/util/List;

    .line 10
    iget-object v2, p0, Ljv8;->Y:Lh66;

    .line 12
    iget-object v3, p0, Ljv8;->Z:Lf39;

    .line 14
    iget-object v4, p0, Ljv8;->i0:Lf39;

    .line 16
    iget-object v5, p0, Ljv8;->j0:Lf39;

    .line 18
    iget-object v6, p0, Ljv8;->k0:Lh66;

    .line 20
    iget-object v7, p0, Ljv8;->l0:Lh66;

    .line 22
    invoke-direct/range {v0 .. v7}, Lab5;-><init>(Ljava/util/List;Lh66;Lf39;Lf39;Lf39;Lh66;Lh66;)V

    .line 25
    move-object v4, v5

    .line 26
    new-instance v2, Lbi1;

    .line 28
    const v3, 0x7897f619

    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct {v2, v3, v7, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 35
    const-string v0, "choose"

    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-static {p1, v0, v2, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 41
    new-instance v0, Lyr7;

    .line 43
    iget-object v6, p0, Ljv8;->m0:Lgp2;

    .line 45
    iget-object v2, p0, Ljv8;->n0:Lh66;

    .line 47
    iget-object v3, p0, Ljv8;->o0:Lh66;

    .line 49
    invoke-direct {v0, v6, v2, v3}, Lyr7;-><init>(Lgp2;Lh66;Lh66;)V

    .line 52
    new-instance v2, Lbi1;

    .line 54
    const v3, 0x6ea79090

    .line 57
    invoke-direct {v2, v3, v7, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 60
    const-string v0, "with"

    .line 62
    invoke-static {p1, v0, v2, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 65
    new-instance v0, Lnd;

    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v0, v1, v2}, Lnd;-><init>(Ljava/util/List;B)V

    .line 71
    new-instance v2, Lbi1;

    .line 73
    const v3, -0x375754af

    .line 76
    invoke-direct {v2, v3, v7, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 79
    const-string v0, "hand"

    .line 81
    invoke-static {p1, v0, v2, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 84
    const-string v0, "room"

    .line 86
    sget-object v2, Ltj5;->q:Lbi1;

    .line 88
    invoke-static {p1, v0, v2, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 91
    move-object v5, v1

    .line 92
    new-instance v1, Lq98;

    .line 94
    const/4 v2, 0x2

    .line 95
    iget-object v3, p0, Ljv8;->p0:Lh66;

    .line 97
    invoke-direct/range {v1 .. v6}, Lq98;-><init>(BLh66;Lf39;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance p0, Lbi1;

    .line 102
    const v0, 0x7caae0d3

    .line 105
    invoke-direct {p0, v0, v7, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 108
    const-string v0, "curve"

    .line 110
    invoke-static {p1, v0, p0, v8}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 113
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0
.end method
