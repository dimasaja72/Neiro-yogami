.class public final Lm2a;
.super Lxd7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lm2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2a;

    .line 3
    sget-object v1, Ln2a;->a:Ln2a;

    .line 5
    invoke-direct {v0, v1}, Lxd7;-><init>(Lyf4;)V

    .line 8
    sput-object v0, Lm2a;->c:Lm2a;

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lk2a;

    .line 3
    iget-object p0, p1, Lk2a;->X:[J

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final j(Lwj1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Ll2a;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lxd7;->b:Lwd7;

    .line 8
    invoke-interface {p1, p0, p2}, Lwj1;->b(Lwd7;I)Lt12;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lt12;->u()J

    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p3}, Lvd7;->c(Lvd7;)V

    .line 19
    iget-object p2, p3, Ll2a;->a:[J

    .line 21
    iget v0, p3, Ll2a;->b:I

    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 25
    iput v1, p3, Ll2a;->b:I

    .line 27
    aput-wide p0, p2, v0

    .line 29
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk2a;

    .line 3
    iget-object p0, p1, Lk2a;->X:[J

    .line 5
    new-instance p1, Ll2a;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p0, p1, Ll2a;->a:[J

    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Ll2a;->b:I

    .line 15
    const/16 p0, 0xa

    .line 17
    invoke-virtual {p1, p0}, Ll2a;->b(I)V

    .line 20
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 4
    new-instance v0, Lk2a;

    .line 6
    invoke-direct {v0, p0}, Lk2a;-><init>([J)V

    .line 9
    return-object v0
.end method

.method public final o(Lia9;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lk2a;

    .line 3
    iget-object p2, p2, Lk2a;->X:[J

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    iget-object v1, p0, Lxd7;->b:Lwd7;

    .line 13
    invoke-virtual {p1, v1, v0}, Lia9;->l(Lwd7;I)Lia9;

    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 19
    invoke-virtual {v1, v2, v3}, Lia9;->o(J)V

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
