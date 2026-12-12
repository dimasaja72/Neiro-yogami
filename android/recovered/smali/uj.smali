.class public final Luj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lek6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr82;

.field public final c:Lyk6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr82;Lyk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luj;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Luj;->b:Lr82;

    .line 8
    iput-object p3, p0, Luj;->c:Lyk6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ldk6;
    .locals 3

    .line 1
    new-instance v0, Ltj;

    .line 3
    iget-object v1, p0, Luj;->b:Lr82;

    .line 5
    iget-object v2, p0, Luj;->c:Lyk6;

    .line 7
    iget-object p0, p0, Luj;->a:Landroid/content/Context;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Ltj;-><init>(Landroid/content/Context;Lr82;Lyk6;)V

    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Luj;

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p1, Luj;

    .line 26
    iget-object v0, p0, Luj;->a:Landroid/content/Context;

    .line 28
    iget-object v1, p1, Luj;->a:Landroid/content/Context;

    .line 30
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Luj;->b:Lr82;

    .line 39
    iget-object v1, p1, Luj;->b:Lr82;

    .line 41
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const-wide v0, -0x99999a00000000L

    .line 53
    invoke-static {v0, v1, v0, v1}, Lj2a;->a(JJ)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object p0, p0, Luj;->c:Lyk6;

    .line 62
    iget-object p1, p1, Luj;->c:Lyk6;

    .line 64
    invoke-virtual {p0, p1}, Lyk6;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_6

    .line 70
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Luj;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luj;->b:Lr82;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const-wide v3, -0x99999a00000000L

    .line 23
    invoke-static {v3, v4, v2, v1}, Ldr1;->d(JII)I

    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Luj;->c:Lyk6;

    .line 29
    invoke-virtual {p0}, Lyk6;->hashCode()I

    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method
