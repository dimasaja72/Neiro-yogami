.class public final Lrg4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lrg4;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lrg4;-><init>(IIII)V

    .line 9
    sput-object v0, Lrg4;->e:Lrg4;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move p1, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 11
    if-eqz v1, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    and-int/lit8 v1, p4, 0x4

    .line 16
    if-eqz v1, :cond_2

    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 21
    if-eqz p4, :cond_3

    .line 23
    move p3, v2

    .line 24
    :cond_3
    invoke-direct {p0, p1, v0, p2, p3}, Lrg4;-><init>(ILjava/lang/Boolean;II)V

    .line 27
    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;II)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lrg4;->a:I

    .line 30
    iput-object p2, p0, Lrg4;->b:Ljava/lang/Boolean;

    .line 31
    iput p3, p0, Lrg4;->c:I

    .line 32
    iput p4, p0, Lrg4;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Lsw3;
    .locals 8

    .line 1
    new-instance v0, Lsw3;

    .line 3
    new-instance v1, Lqg4;

    .line 5
    iget v2, p0, Lrg4;->a:I

    .line 7
    invoke-direct {v1, v2}, Lqg4;-><init>(I)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    iget v1, v1, Lqg4;->a:I

    .line 19
    :goto_0
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v1, 0x1

    .line 24
    iget-object v5, p0, Lrg4;->b:Ljava/lang/Boolean;

    .line 26
    if-eqz v5, :cond_2

    .line 28
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    new-instance v6, Lsg4;

    .line 36
    iget v7, p0, Lrg4;->c:I

    .line 38
    invoke-direct {v6, v7}, Lsg4;-><init>(I)V

    .line 41
    if-nez v7, :cond_3

    .line 43
    move-object v6, v3

    .line 44
    :cond_3
    if-eqz v6, :cond_4

    .line 46
    iget v6, v6, Lsg4;->a:I

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v6, v1

    .line 50
    :goto_3
    new-instance v7, Lrw3;

    .line 52
    iget p0, p0, Lrg4;->d:I

    .line 54
    invoke-direct {v7, p0}, Lrw3;-><init>(I)V

    .line 57
    if-ne p0, v4, :cond_5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v7

    .line 61
    :goto_4
    if-eqz v3, :cond_6

    .line 63
    iget v1, v3, Lrw3;->a:I

    .line 65
    :cond_6
    move v4, v6

    .line 66
    sget-object v6, Lz85;->Z:Lz85;

    .line 68
    move v3, v5

    .line 69
    move v5, v1

    .line 70
    move v1, p1

    .line 71
    invoke-direct/range {v0 .. v6}, Lsw3;-><init>(ZIZIILz85;)V

    .line 74
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrg4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lrg4;

    .line 11
    iget v0, p1, Lrg4;->a:I

    .line 13
    iget v1, p0, Lrg4;->a:I

    .line 15
    if-ne v1, v0, :cond_3

    .line 17
    iget-object v0, p0, Lrg4;->b:Ljava/lang/Boolean;

    .line 19
    iget-object v1, p1, Lrg4;->b:Ljava/lang/Boolean;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget v0, p0, Lrg4;->c:I

    .line 30
    iget v1, p1, Lrg4;->c:I

    .line 32
    if-ne v0, v1, :cond_3

    .line 34
    iget p0, p0, Lrg4;->d:I

    .line 36
    iget p1, p1, Lrg4;->d:I

    .line 38
    if-ne p0, p1, :cond_3

    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrg4;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrg4;->b:Ljava/lang/Boolean;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lrg4;->c:I

    .line 24
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lrg4;->d:I

    .line 30
    const/16 v1, 0x745f

    .line 32
    invoke-static {p0, v0, v1}, Lat0;->e(III)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lrg4;->a:I

    .line 3
    invoke-static {v0}, Lqg4;->a(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrg4;->c:I

    .line 9
    invoke-static {v1}, Lsg4;->a(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lrg4;->d:I

    .line 15
    invoke-static {v2}, Lrw3;->a(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "KeyboardOptions(capitalization="

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", autoCorrectEnabled="

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object p0, p0, Lrg4;->b:Ljava/lang/Boolean;

    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, ", keyboardType="

    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p0, ", imeAction="

    .line 46
    const-string v0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    .line 48
    invoke-static {v3, v1, p0, v2, v0}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
