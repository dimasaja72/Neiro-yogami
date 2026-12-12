.class public final Lpg2;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# static fields
.field public static final f:Lvc2;


# instance fields
.field public final b:Lk32;

.field public final c:Z

.field public final d:Lu93;

.field public final e:Lu93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvc2;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 8
    sput-object v0, Lpg2;->f:Lvc2;

    .line 10
    return-void
.end method

.method public constructor <init>(Lk32;ZLu93;Lu93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpg2;->b:Lk32;

    .line 6
    iput-boolean p2, p0, Lpg2;->c:Z

    .line 8
    iput-object p3, p0, Lpg2;->d:Lu93;

    .line 10
    iput-object p4, p0, Lpg2;->e:Lu93;

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 5

    .line 1
    new-instance v0, Ltg2;

    .line 3
    sget-object v1, Lpg2;->f:Lvc2;

    .line 5
    iget-boolean v2, p0, Lpg2;->c:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lei6;->X:Lei6;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ljg2;-><init>(Le93;ZLj56;Lei6;)V

    .line 13
    iget-object v1, p0, Lpg2;->b:Lk32;

    .line 15
    iput-object v1, v0, Ltg2;->Q0:Lk32;

    .line 17
    iget-object v1, p0, Lpg2;->d:Lu93;

    .line 19
    iput-object v1, v0, Ltg2;->R0:Lu93;

    .line 21
    iget-object p0, p0, Lpg2;->e:Lu93;

    .line 23
    iput-object p0, v0, Ltg2;->S0:Lu93;

    .line 25
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lpg2;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lpg2;

    .line 19
    iget-object v1, p0, Lpg2;->b:Lk32;

    .line 21
    iget-object v2, p1, Lpg2;->b:Lk32;

    .line 23
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Lpg2;->c:Z

    .line 32
    iget-boolean v2, p1, Lpg2;->c:Z

    .line 34
    if-eq v1, v2, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Lpg2;->d:Lu93;

    .line 39
    iget-object v2, p1, Lpg2;->d:Lu93;

    .line 41
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object p0, p0, Lpg2;->e:Lu93;

    .line 50
    iget-object p1, p1, Lpg2;->e:Lu93;

    .line 52
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_6

    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_6
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltg2;

    .line 4
    iget-object p1, v0, Ltg2;->Q0:Lk32;

    .line 6
    iget-object v1, p0, Lpg2;->b:Lk32;

    .line 8
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iput-object v1, v0, Ltg2;->Q0:Lk32;

    .line 16
    const/4 p1, 0x1

    .line 17
    :goto_0
    move v5, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lpg2;->d:Lu93;

    .line 23
    iput-object p1, v0, Ltg2;->R0:Lu93;

    .line 25
    iget-object p1, p0, Lpg2;->e:Lu93;

    .line 27
    iput-object p1, v0, Ltg2;->S0:Lu93;

    .line 29
    sget-object v1, Lpg2;->f:Lvc2;

    .line 31
    iget-boolean v2, p0, Lpg2;->c:Z

    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Lei6;->X:Lei6;

    .line 36
    invoke-virtual/range {v0 .. v5}, Ljg2;->O1(Le93;ZLj56;Lei6;Z)V

    .line 39
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpg2;->b:Lk32;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lei6;->X:Lei6;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lpg2;->c:Z

    .line 20
    const/16 v3, 0x3c1

    .line 22
    invoke-static {v2, v3, v0}, Lgi6;->d(IIZ)I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lpg2;->d:Lu93;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v0

    .line 38
    mul-int/2addr v3, v1

    .line 39
    iget-object p0, p0, Lpg2;->e:Lu93;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v3

    .line 46
    mul-int/2addr p0, v1

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method
