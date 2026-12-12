.class public final La63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final X:Lo99;

.field public final Y:Lu53;

.field public final Z:Lxu5;

.field public final i0:Lor0;

.field public final j0:Lyq0;

.field public final k0:Lck5;

.field public final l0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m0:Lk10;

.field public final n0:Li10;

.field public final o0:Li10;

.field public final p0:I


# direct methods
.method public constructor <init>(Lo99;Lu53;Lxu5;Lor0;Lyq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, La63;->X:Lo99;

    .line 21
    iput-object p2, p0, La63;->Y:Lu53;

    .line 23
    iput-object p3, p0, La63;->Z:Lxu5;

    .line 25
    iput-object p4, p0, La63;->i0:Lor0;

    .line 27
    iput-object p5, p0, La63;->j0:Lyq0;

    .line 29
    new-instance p2, Lck5;

    .line 31
    invoke-direct {p2}, Lck5;-><init>()V

    .line 34
    iget-object p1, p1, Lo99;->m0:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x0

    .line 41
    move p5, p4

    .line 42
    :goto_0
    if-ge p5, p3, :cond_0

    .line 44
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    add-int/lit8 p5, p5, 0x1

    .line 50
    check-cast v0, Lvs0;

    .line 52
    iget-object v1, p0, La63;->X:Lo99;

    .line 54
    iget v0, v0, Lvs0;->a:I

    .line 56
    iget-object v1, v1, Lo99;->k0:Lck5;

    .line 58
    new-instance v2, Lp99;

    .line 60
    invoke-direct {v2, v0}, Lp99;-><init>(I)V

    .line 63
    invoke-virtual {v1, v2}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lsv3;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Lck5;->b()Lck5;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, La63;->k0:Lck5;

    .line 76
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    iput-object p1, p0, La63;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    invoke-static {}, Lmz;->x()Lk10;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, La63;->m0:Lk10;

    .line 89
    invoke-static {p4}, Lmz;->w(I)Li10;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, La63;->n0:Li10;

    .line 95
    invoke-static {p4}, Lmz;->w(I)Li10;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, La63;->o0:Li10;

    .line 101
    iget-object p1, p0, La63;->j0:Lyq0;

    .line 103
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    check-cast p1, Lhm0;

    .line 110
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Byte;

    .line 116
    const/4 p2, 0x2

    .line 117
    if-eqz p1, :cond_1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 122
    move-result p1

    .line 123
    const/16 p3, 0x8

    .line 125
    invoke-static {p1, p2, p3}, Lcf2;->q(III)I

    .line 128
    move-result p2

    .line 129
    :cond_1
    iput p2, p0, La63;->p0:I

    .line 131
    return-void
.end method


# virtual methods
.method public final A(Lxn0;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, La63;->i0:Lor0;

    .line 6
    iget-object p0, p0, Lor0;->d:Lji0;

    .line 8
    sget-object p1, Lk3a;->a:Lk3a;

    .line 10
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method
