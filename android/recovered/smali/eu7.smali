.class public final Leu7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Ljn6;

.field public static final d:Ljn6;


# instance fields
.field public final a:Le93;

.field public final b:Ll10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljn6;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lk3a;->a:Lk3a;

    .line 10
    invoke-direct {v0, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    sput-object v0, Leu7;->c:Ljn6;

    .line 15
    new-instance v0, Ljn6;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    sput-object v0, Leu7;->d:Ljn6;

    .line 27
    return-void
.end method

.method public constructor <init>(Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leu7;->a:Le93;

    .line 6
    sget-object p1, Leu7;->c:Ljn6;

    .line 8
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Leu7;->b:Ll10;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Leu7;->b:Ll10;

    .line 3
    iget-object v0, v0, Ll10;->a:Ljava/lang/Object;

    .line 5
    sget-object v1, Leu7;->c:Ljn6;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Leu7;->b:Ll10;

    .line 16
    :cond_0
    iget-object v2, v0, Ll10;->a:Ljava/lang/Object;

    .line 18
    check-cast v2, Ljn6;

    .line 20
    sget-object v3, Leu7;->d:Ljn6;

    .line 22
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 31
    iget-object v4, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 33
    check-cast v4, Ljava/lang/Number;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v4

    .line 39
    new-instance v5, Ljn6;

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v5, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    iget-object v4, p0, Leu7;->b:Ll10;

    .line 52
    invoke-virtual {v4, v2, v5}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    return-object v3

    .line 59
    :cond_2
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to acquire."

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v1
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljn6;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    iget-object p0, p0, Leu7;->b:Ll10;

    .line 16
    sget-object p1, Leu7;->c:Ljn6;

    .line 18
    invoke-virtual {p0, p1, v0}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Ref-count managed object has already been initialized."

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu7;->b:Ll10;

    .line 3
    iget-object v0, v0, Ll10;->a:Ljava/lang/Object;

    .line 5
    sget-object v1, Leu7;->c:Ljn6;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Leu7;->b:Ll10;

    .line 15
    :cond_0
    iget-object v1, v0, Ll10;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljn6;

    .line 19
    sget-object v2, Leu7;->d:Ljn6;

    .line 21
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 27
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 29
    iget-object v4, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_1

    .line 40
    move-object v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v5, Ljn6;

    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v5, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :goto_0
    iget-object v4, p0, Leu7;->b:Ll10;

    .line 55
    invoke-virtual {v4, v1, v5}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    invoke-virtual {v5, v2}, Ljn6;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object p0, p0, Leu7;->a:Le93;

    .line 69
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    const-string p0, "Release called more times than initialize + acquire."

    .line 75
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "Ref-count managed object has not yet been initialized. Unable to release."

    .line 81
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 84
    return-void
.end method
