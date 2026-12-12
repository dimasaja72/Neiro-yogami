.class public final Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lue4;

.field public static final b:Lae7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lue4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lue4;->a:Lue4;

    .line 8
    sget-object v0, Lyd7;->u:Lyd7;

    .line 10
    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    .line 12
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-static {v1}, Lbe7;->a(Ljava/lang/String;)V

    .line 21
    new-instance v2, Lae7;

    .line 23
    invoke-direct {v2, v1, v0}, Lae7;-><init>(Ljava/lang/String;Lyd7;)V

    .line 26
    sput-object v2, Lue4;->b:Lae7;

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Blank serial names are prohibited"

    .line 31
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 34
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
    instance-of v0, p1, Lte4;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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
    check-cast p1, Lte4;

    .line 73
    return-object p1
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lte4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lte4;->Y:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 11
    iget-boolean p2, p2, Lte4;->X:Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p1, p0}, Lia9;->v(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lia9;->o(J)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p0}, Loa9;->m(Ljava/lang/String;)Lj2a;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    iget-wide v0, p2, Lj2a;->X:J

    .line 41
    sget-object p0, Ln2a;->b:Ls04;

    .line 43
    invoke-virtual {p1, p0}, Lia9;->k(Laf8;)Lia9;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0, v1}, Lia9;->o(J)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {p0}, Lbb9;->t(Ljava/lang/String;)Ljava/lang/Double;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lia9;->f(D)V

    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {p0}, Lva9;->t0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Lia9;->b(Z)V

    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p1, p0}, Lia9;->v(Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lue4;->b:Lae7;

    .line 3
    return-object p0
.end method
