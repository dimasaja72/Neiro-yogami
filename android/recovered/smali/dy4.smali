.class public final Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lcy4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcy4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldy4;->Companion:Lcy4;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Ldy4;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ldy4;->b:Ljava/lang/String;

    iput-object v0, p0, Ldy4;->c:Ljava/lang/String;

    const-string v0, "user"

    iput-object v0, p0, Ldy4;->d:Ljava/lang/String;

    iput-object v1, p0, Ldy4;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Ldy4;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ldy4;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 20
    iput-object v0, p0, Ldy4;->b:Ljava/lang/String;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Ldy4;->b:Ljava/lang/String;

    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 29
    iput-object v1, p0, Ldy4;->c:Ljava/lang/String;

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Ldy4;->c:Ljava/lang/String;

    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    if-nez p2, :cond_3

    .line 38
    const-string p2, "user"

    .line 40
    iput-object p2, p0, Ldy4;->d:Ljava/lang/String;

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iput-object p5, p0, Ldy4;->d:Ljava/lang/String;

    .line 45
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 47
    if-nez p1, :cond_4

    .line 49
    iput-object v0, p0, Ldy4;->e:Ljava/lang/String;

    .line 51
    return-void

    .line 52
    :cond_4
    iput-object p6, p0, Ldy4;->e:Ljava/lang/String;

    .line 54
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
    instance-of v1, p1, Ldy4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldy4;

    .line 13
    iget-object v1, p0, Ldy4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ldy4;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ldy4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Ldy4;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldy4;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ldy4;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ldy4;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Ldy4;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Ldy4;->e:Ljava/lang/String;

    .line 59
    iget-object p1, p1, Ldy4;->e:Ljava/lang/String;

    .line 61
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldy4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ldy4;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ldy4;->c:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Ldy4;->d:Ljava/lang/String;

    .line 31
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Ldy4;->e:Ljava/lang/String;

    .line 37
    if-nez p0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", username="

    .line 3
    const-string v1, ", name="

    .line 5
    const-string v2, "LiveChatUser(id="

    .line 7
    iget-object v3, p0, Ldy4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldy4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", role="

    .line 17
    const-string v2, ", avatar="

    .line 19
    iget-object v3, p0, Ldy4;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ldy4;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ")"

    .line 28
    iget-object p0, p0, Ldy4;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, p0, v1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
