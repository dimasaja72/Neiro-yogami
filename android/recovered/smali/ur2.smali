.class public final Lur2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpv7;


# instance fields
.field public final a:Ly21;

.field public final b:Lyk2;

.field public final c:Lds;

.field public final d:I

.field public final e:Luz;

.field private final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Lyk2;Lds;ILuz;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lur2;->b:Lyk2;

    .line 6
    iput-object p2, p0, Lur2;->c:Lds;

    .line 8
    iput p3, p0, Lur2;->d:I

    .line 10
    iput-object p4, p0, Lur2;->e:Luz;

    .line 12
    iput-object p5, p0, Lur2;->f:Landroid/media/metrics/LogSessionId;

    .line 14
    new-instance p1, Ly21;

    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p2, Landroid/util/SparseLongArray;

    .line 21
    invoke-direct {p2}, Landroid/util/SparseLongArray;-><init>()V

    .line 24
    iput-object p2, p1, Ly21;->Y:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lur2;->a:Ly21;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lhs2;Lhs2;Lhs2;Lhs2;)[Lvb0;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p2, p0, Lur2;->b:Lyk2;

    .line 8
    iget-boolean p3, p2, Lyk2;->b:Z

    .line 10
    iget-object v4, p0, Lur2;->e:Luz;

    .line 12
    iget-object v3, p0, Lur2;->a:Ly21;

    .line 14
    iget-object v1, p0, Lur2;->c:Lds;

    .line 16
    if-nez p3, :cond_0

    .line 18
    new-instance p3, Ljr2;

    .line 20
    iget-object p4, p0, Lur2;->f:Landroid/media/metrics/LogSessionId;

    .line 22
    invoke-direct {p3, v1, v3, v4, p4}, Ljr2;-><init>(Lds;Ly21;Luz;Landroid/media/metrics/LogSessionId;)V

    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    iget-boolean p3, p2, Lyk2;->c:Z

    .line 30
    if-nez p3, :cond_1

    .line 32
    new-instance v0, Llr2;

    .line 34
    iget-object v5, p0, Lur2;->f:Landroid/media/metrics/LogSessionId;

    .line 36
    iget v6, p2, Lyk2;->e:I

    .line 38
    iget v2, p0, Lur2;->d:I

    .line 40
    invoke-direct/range {v0 .. v6}, Llr2;-><init>(Lds;ILy21;Luz;Landroid/media/metrics/LogSessionId;I)V

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Lvb0;

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Lvb0;

    .line 55
    return-object p0
.end method
