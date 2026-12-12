.class public final Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lt88;


# instance fields
.field public final a:Lux3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld48;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, Ld48;-><init>(BZ)V

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v3, v1}, Lux3;->j(I[Ljava/lang/Object;)Lux3;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Ld48;->Y:Ljava/lang/Object;

    .line 28
    new-instance v1, Lt88;

    .line 30
    invoke-direct {v1, v0}, Lt88;-><init>(Ld48;)V

    .line 33
    sput-object v1, Lt88;->b:Lt88;

    .line 35
    return-void
.end method

.method public constructor <init>(Ld48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Ld48;->Y:Ljava/lang/Object;

    .line 6
    check-cast p1, Lux3;

    .line 8
    iput-object p1, p0, Lt88;->a:Lux3;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt88;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lt88;

    .line 8
    iget-object p0, p0, Lt88;->a:Lux3;

    .line 10
    iget-object p1, p1, Lt88;->a:Lux3;

    .line 12
    invoke-virtual {p0, p1}, Lux3;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    iget-object v0, p0, Lt88;->a:Lux3;

    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v3

    .line 9
    move-object v6, v3

    .line 10
    move-object v7, v3

    .line 11
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method
