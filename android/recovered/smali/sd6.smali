.class public final Lsd6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Ltj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lsd6;->a:Ljava/lang/Object;

    .line 6
    sget-object p2, Lhm2;->X:Lhm2;

    .line 8
    iput-object p2, p0, Lsd6;->b:Ljava/util/List;

    .line 10
    new-instance p2, Led5;

    .line 12
    const/16 v0, 0xd

    .line 14
    invoke-direct {p2, p1, p0, v0}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    sget-object p1, Lpn4;->X:Lpn4;

    .line 19
    invoke-static {p1, p2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lsd6;->c:Ltj4;

    .line 25
    return-void
.end method

.method public constructor <init>(Lno2;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v0, "com.auvalys.music.feature.sound.eq.EqActive.Slider"

    invoke-direct {p0, v0, p1}, Lsd6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iput-object p1, p0, Lsd6;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsd6;->d()Laf8;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lt12;->s(Laf8;)Lwj1;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lsd6;->d()Laf8;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lwj1;->f(Laf8;)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    invoke-interface {p1, v0}, Lwj1;->m(Laf8;)V

    .line 23
    iget-object p0, p0, Lsd6;->a:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lff8;

    .line 28
    const-string p1, "Unexpected index "

    .line 30
    invoke-static {v1, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lsd6;->d()Laf8;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lia9;->a(Laf8;)Lia9;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lsd6;->d()Laf8;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lia9;->x(Laf8;)V

    .line 19
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd6;->c:Ltj4;

    .line 3
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laf8;

    .line 9
    return-object p0
.end method
