.class public final Lea5;
.super Lxd7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lea5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea5;

    .line 3
    sget-object v1, Lsa5;->a:Lsa5;

    .line 5
    invoke-direct {v0, v1}, Lxd7;-><init>(Lyf4;)V

    .line 8
    sput-object v0, Lea5;->c:Lea5;

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [J

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final j(Lwj1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lda5;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lxd7;->b:Lwd7;

    .line 8
    invoke-interface {p1, p0, p2}, Lwj1;->D(Laf8;I)J

    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p3}, Lvd7;->c(Lvd7;)V

    .line 15
    iget-object p2, p3, Lda5;->a:[J

    .line 17
    iget v0, p3, Lda5;->b:I

    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 21
    iput v1, p3, Lda5;->b:I

    .line 23
    aput-wide p0, p2, v0

    .line 25
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [J

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lda5;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lda5;->a:[J

    .line 13
    array-length p1, p1

    .line 14
    iput p1, p0, Lda5;->b:I

    .line 16
    const/16 p1, 0xa

    .line 18
    invoke-virtual {p0, p1}, Lda5;->b(I)V

    .line 21
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 4
    return-object p0
.end method

.method public final o(Lia9;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, [J

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    aget-wide v1, p2, v0

    .line 14
    iget-object v3, p0, Lxd7;->b:Lwd7;

    .line 16
    invoke-virtual {p1, v3, v0, v1, v2}, Lia9;->p(Laf8;IJ)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
