.class public final Ljf0;
.super Lxd7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Ljf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljf0;

    .line 3
    sget-object v1, Lkf0;->a:Lkf0;

    .line 5
    invoke-direct {v0, v1}, Lxd7;-><init>(Lyf4;)V

    .line 8
    sput-object v0, Ljf0;->c:Ljf0;

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final j(Lwj1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lif0;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lxd7;->b:Lwd7;

    .line 8
    invoke-interface {p1, p0, p2}, Lwj1;->y(Laf8;I)Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lvd7;->c(Lvd7;)V

    .line 15
    iget-object p1, p3, Lif0;->a:[Z

    .line 17
    iget p2, p3, Lif0;->b:I

    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 21
    iput v0, p3, Lif0;->b:I

    .line 23
    aput-boolean p0, p1, p2

    .line 25
    return-void
.end method
