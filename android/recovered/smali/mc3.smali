.class public final Lmc3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lmc3;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc3;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lmc3;-><init>(IIII)V

    .line 7
    sput-object v0, Lmc3;->e:Lmc3;

    .line 9
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmc3;->a:I

    .line 6
    iput p2, p0, Lmc3;->b:I

    .line 8
    iput p3, p0, Lmc3;->c:I

    .line 10
    iput p4, p0, Lmc3;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmc3;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    invoke-static {v0}, Lkz0;->z(I)V

    .line 9
    :cond_0
    iget p0, p0, Lmc3;->b:I

    .line 11
    if-eq p0, v1, :cond_1

    .line 13
    filled-new-array {p0}, [I

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 22
    invoke-static {}, Lkz0;->j()V

    .line 25
    :cond_1
    return-void
.end method
