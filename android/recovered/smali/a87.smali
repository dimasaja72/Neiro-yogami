.class public final La87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ld87;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:Lh77;

.field public final e:F

.field public final f:I

.field public final g:F

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLh77;FIFI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p7, 0x0

    .line 6
    :cond_0
    and-int/lit16 v0, p8, 0x80

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit16 p8, p8, 0x100

    .line 17
    if-eqz p8, :cond_2

    .line 19
    move v1, v2

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, La87;->a:Ljava/lang/String;

    .line 28
    iput p2, p0, La87;->b:F

    .line 30
    iput p3, p0, La87;->c:F

    .line 32
    iput-object p4, p0, La87;->d:Lh77;

    .line 34
    iput p5, p0, La87;->e:F

    .line 36
    iput p6, p0, La87;->f:I

    .line 38
    iput p7, p0, La87;->g:F

    .line 40
    iput-boolean v0, p0, La87;->h:Z

    .line 42
    iput-boolean v1, p0, La87;->i:Z

    .line 44
    return-void
.end method
