.class public final Lgf4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lgf4;

.field public static final b:Lcf8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgf4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgf4;->a:Lgf4;

    .line 8
    sget-object v0, Lyd7;->u:Lyd7;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Laf8;

    .line 13
    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    .line 15
    invoke-static {v2, v0, v1}, Lcf2;->l(Ljava/lang/String;Lif2;[Laf8;)Lcf8;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgf4;->b:Lcf8;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lqe2;->m(Lt12;)Lfe4;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lfe4;->h()Lje4;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lef4;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0}, Lfe4;->x()Lwd4;

    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lwd4;->a:Lee4;

    .line 41
    iget-boolean p0, p0, Lee4;->j:Z

    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, v1}, Laf2;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object p0, v2

    .line 61
    :goto_0
    new-instance p1, Lhe4;

    .line 63
    invoke-static {v1, v0, v2, v2, p0}, Laf2;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Lpe4;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_1
    check-cast p1, Lef4;

    .line 73
    return-object p1
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lef4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 9
    instance-of p0, p2, Lwe4;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lxe4;->a:Lxe4;

    .line 15
    sget-object p2, Lwe4;->INSTANCE:Lwe4;

    .line 17
    invoke-virtual {p1, p0, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lue4;->a:Lue4;

    .line 23
    check-cast p2, Lte4;

    .line 25
    invoke-virtual {p1, p0, p2}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lgf4;->b:Lcf8;

    .line 3
    return-object p0
.end method
