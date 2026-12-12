.class public final Lao7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lac7;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Lby1;

.field public final Y:Lby1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lao7;

    .line 3
    sget-object v1, Lzx1;->i0:Lzx1;

    .line 5
    sget-object v2, Lzx1;->Z:Lzx1;

    .line 7
    invoke-direct {v0, v1, v2}, Lao7;-><init>(Lby1;Lby1;)V

    .line 10
    return-void
.end method

.method public constructor <init>(Lby1;Lby1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lao7;->X:Lby1;

    .line 6
    iput-object p2, p0, Lao7;->Y:Lby1;

    .line 8
    invoke-virtual {p1, p2}, Lby1;->a(Lby1;)I

    .line 11
    move-result p0

    .line 12
    if-gtz p0, :cond_0

    .line 14
    sget-object p0, Lzx1;->Z:Lzx1;

    .line 16
    if-eq p1, p0, :cond_0

    .line 18
    sget-object p0, Lzx1;->i0:Lzx1;

    .line 20
    if-eq p2, p0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    const/16 v0, 0x10

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    invoke-virtual {p1, p0}, Lby1;->b(Ljava/lang/StringBuilder;)V

    .line 33
    const-string p1, ".."

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2, p0}, Lby1;->c(Ljava/lang/StringBuilder;)V

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Invalid range: "

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;)Lao7;
    .locals 2

    .line 1
    new-instance v0, Lzx1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lzx1;-><init>(Ljava/lang/Comparable;B)V

    .line 7
    new-instance p0, Lay1;

    .line 9
    invoke-direct {p0, p1}, Lby1;-><init>(Ljava/lang/Comparable;)V

    .line 12
    new-instance p1, Lao7;

    .line 14
    invoke-direct {p1, v0, p0}, Lao7;-><init>(Lby1;Lby1;)V

    .line 17
    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lao7;->X:Lby1;

    .line 8
    invoke-virtual {v0, p1}, Lby1;->e(Ljava/lang/Comparable;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lao7;->Y:Lby1;

    .line 16
    invoke-virtual {p0, p1}, Lby1;->e(Ljava/lang/Comparable;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lao7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lao7;

    .line 7
    iget-object v0, p0, Lao7;->X:Lby1;

    .line 9
    iget-object v1, p1, Lao7;->X:Lby1;

    .line 11
    invoke-virtual {v0, v1}, Lby1;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lao7;->Y:Lby1;

    .line 19
    iget-object p1, p1, Lao7;->Y:Lby1;

    .line 21
    invoke-virtual {p0, p1}, Lby1;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lao7;->X:Lby1;

    .line 3
    invoke-virtual {v0}, Lby1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lao7;->Y:Lby1;

    .line 11
    invoke-virtual {p0}, Lby1;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    iget-object v1, p0, Lao7;->X:Lby1;

    .line 10
    invoke-virtual {v1, v0}, Lby1;->b(Ljava/lang/StringBuilder;)V

    .line 13
    const-string v1, ".."

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lao7;->Y:Lby1;

    .line 20
    invoke-virtual {p0, v0}, Lby1;->c(Ljava/lang/StringBuilder;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
