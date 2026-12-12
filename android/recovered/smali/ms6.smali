.class public final Lms6;
.super Lx1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:[Ljava/lang/Object;

.field public final i0:Lvz9;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx1;-><init>(II)V

    .line 4
    iput-object p5, p0, Lms6;->Z:[Ljava/lang/Object;

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    and-int/lit8 p2, p2, -0x20

    .line 10
    if-le p1, p2, :cond_0

    .line 12
    move p1, p2

    .line 13
    :cond_0
    new-instance p5, Lvz9;

    .line 15
    invoke-direct {p5, p4, p1, p2, p3}, Lvz9;-><init>([Ljava/lang/Object;III)V

    .line 18
    iput-object p5, p0, Lms6;->i0:Lvz9;

    .line 20
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx1;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lms6;->i0:Lvz9;

    .line 9
    invoke-virtual {v0}, Lx1;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget v1, p0, Lx1;->X:I

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    iput v1, p0, Lx1;->X:I

    .line 21
    invoke-virtual {v0}, Lvz9;->next()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget v1, p0, Lx1;->X:I

    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 30
    iput v2, p0, Lx1;->X:I

    .line 32
    iget v0, v0, Lx1;->Y:I

    .line 34
    sub-int/2addr v1, v0

    .line 35
    iget-object p0, p0, Lms6;->Z:[Ljava/lang/Object;

    .line 37
    aget-object p0, p0, v1

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {}, Lst4;->g()V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx1;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lx1;->X:I

    .line 9
    iget-object v1, p0, Lms6;->i0:Lvz9;

    .line 11
    iget v2, v1, Lx1;->Y:I

    .line 13
    if-le v0, v2, :cond_0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    iput v0, p0, Lx1;->X:I

    .line 19
    sub-int/2addr v0, v2

    .line 20
    iget-object p0, p0, Lms6;->Z:[Ljava/lang/Object;

    .line 22
    aget-object p0, p0, v0

    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 27
    iput v0, p0, Lx1;->X:I

    .line 29
    invoke-virtual {v1}, Lvz9;->previous()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lst4;->g()V

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
