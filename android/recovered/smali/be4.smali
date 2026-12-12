.class public final Lbe4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lbe4;

.field public static final b:Lae4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbe4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbe4;->a:Lbe4;

    .line 8
    sget-object v0, Lae4;->b:Lae4;

    .line 10
    sput-object v0, Lbe4;->b:Lae4;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lqe2;->m(Lt12;)Lfe4;

    .line 4
    new-instance p0, Lyd4;

    .line 6
    sget-object v0, Lme4;->a:Lme4;

    .line 8
    new-instance v1, Lqv;

    .line 10
    invoke-direct {v1, v0}, Lqv;-><init>(Lyf4;)V

    .line 13
    invoke-virtual {v1, p1}, Lv0;->i(Lt12;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-direct {p0, p1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 22
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyd4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lqe2;->n(Lia9;)V

    .line 9
    sget-object p0, Lme4;->a:Lme4;

    .line 11
    new-instance v0, Lov;

    .line 13
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lov;-><init>(Laf8;B)V

    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0}, Lia9;->a(Laf8;)Lia9;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v2, p0, v3}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Lia9;->x(Laf8;)V

    .line 51
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lbe4;->b:Lae4;

    .line 3
    return-object p0
.end method
