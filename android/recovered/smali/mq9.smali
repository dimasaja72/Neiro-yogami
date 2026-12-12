.class public final Lmq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Llq9;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmq9;->Companion:Llq9;

    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const p1, 0xffffff

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    .line 24
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lmq9;->a:I

    iput p2, p0, Lmq9;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 p4, p1, 0x1

    .line 6
    if-nez p4, :cond_0

    .line 8
    const p2, 0xffffff

    .line 11
    :cond_0
    iput p2, p0, Lmq9;->a:I

    .line 13
    and-int/lit8 p1, p1, 0x2

    .line 15
    if-nez p1, :cond_1

    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lmq9;->b:I

    .line 20
    return-void

    .line 21
    :cond_1
    iput p3, p0, Lmq9;->b:I

    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmq9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmq9;

    .line 13
    iget v1, p0, Lmq9;->a:I

    .line 15
    iget v3, p1, Lmq9;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lmq9;->b:I

    .line 22
    iget p1, p1, Lmq9;->b:I

    .line 24
    if-eq p0, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lmq9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lmq9;->b:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", fromCover="

    .line 3
    const-string v1, ")"

    .line 5
    const-string v2, "TextFill(rgb="

    .line 7
    iget v3, p0, Lmq9;->a:I

    .line 9
    iget p0, p0, Lmq9;->b:I

    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
