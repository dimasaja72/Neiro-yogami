.class public final Ljs6;
.super Lj3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvx3;
.implements Ljava/util/Collection;
.implements Lrf4;


# static fields
.field public static final i0:Ljs6;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Las6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljs6;

    .line 3
    sget-object v1, Lix1;->o0:Lix1;

    .line 5
    sget-object v2, Las6;->Z:Las6;

    .line 7
    invoke-direct {v0, v1, v1, v2}, Ljs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Las6;)V

    .line 10
    sput-object v0, Ljs6;->i0:Ljs6;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Las6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljs6;->X:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ljs6;->Y:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ljs6;->Z:Las6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljs6;->Z:Las6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget p0, p0, Las6;->Y:I

    .line 8
    return p0
.end method

.method public final b(Ljava/lang/Object;)Ljs6;
    .locals 6

    .line 1
    iget-object v0, p0, Ljs6;->Z:Las6;

    .line 3
    invoke-virtual {v0, p1}, Las6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcv4;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    .line 14
    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    .line 16
    iget-object v3, v0, Las6;->X:Lwz9;

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lwz9;->v(IILjava/lang/Object;)Lwz9;

    .line 30
    move-result-object p1

    .line 31
    if-ne v3, p1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez p1, :cond_3

    .line 36
    sget-object v0, Las6;->Z:Las6;

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v3, Las6;

    .line 41
    iget v0, v0, Las6;->Y:I

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    invoke-direct {v3, p1, v0}, Las6;-><init>(Lwz9;I)V

    .line 48
    move-object v0, v3

    .line 49
    :goto_1
    sget-object p1, Lix1;->o0:Lix1;

    .line 51
    if-eq v2, p1, :cond_4

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    check-cast v3, Lcv4;

    .line 62
    new-instance v4, Lcv4;

    .line 64
    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    .line 66
    invoke-direct {v4, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v0, v2, v4}, Las6;->c(Ljava/lang/Object;Lcv4;)Las6;

    .line 72
    move-result-object v0

    .line 73
    :cond_4
    if-eq v1, p1, :cond_5

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast v3, Lcv4;

    .line 84
    new-instance v4, Lcv4;

    .line 86
    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    .line 88
    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v0, v1, v4}, Las6;->c(Ljava/lang/Object;Lcv4;)Las6;

    .line 94
    move-result-object v0

    .line 95
    :cond_5
    if-eq v2, p1, :cond_6

    .line 97
    iget-object v3, p0, Ljs6;->X:Ljava/lang/Object;

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v3, v1

    .line 101
    :goto_2
    if-eq v1, p1, :cond_7

    .line 103
    iget-object v2, p0, Ljs6;->Y:Ljava/lang/Object;

    .line 105
    :cond_7
    new-instance p0, Ljs6;

    .line 107
    invoke-direct {p0, v3, v2, v0}, Ljs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Las6;)V

    .line 110
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljs6;->Z:Las6;

    .line 3
    invoke-virtual {p0, p1}, Las6;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lqb3;

    .line 3
    iget-object v1, p0, Ljs6;->X:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ljs6;->Z:Las6;

    .line 7
    invoke-direct {v0, v1, p0}, Lqb3;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    return-object v0
.end method
