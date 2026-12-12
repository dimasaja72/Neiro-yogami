.class public final Lh84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public final C:[Ljava/lang/String;

.field public D:F

.field public E:Ljava/lang/String;

.field public F:F

.field public G:Z

.field public H:J

.field public I:J

.field public J:F

.field public K:Z

.field public L:F

.field public a:F

.field public b:F

.field public c:Z

.field public d:F

.field public e:J

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:F

.field public p:Ln74;

.field public q:J

.field public r:J

.field public s:Ljava/lang/Float;

.field public t:I

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lh84;->b:F

    .line 8
    const-string v1, ""

    .line 10
    iput-object v1, p0, Lh84;->g:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lh84;->h:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lh84;->i:Ljava/lang/String;

    .line 16
    iput v0, p0, Lh84;->o:F

    .line 18
    new-instance v2, Li94;

    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x7f

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Li94;-><init>(Lwn8;Lzt6;Ley0;Lmu6;I)V

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-static {v2, v1, v3, v4, v1}, Lxj2;->i0(Li94;Lgt1;ZILjava/lang/Boolean;)Ln74;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lh84;->p:Ln74;

    .line 38
    iput v4, p0, Lh84;->t:I

    .line 40
    iput v0, p0, Lh84;->u:F

    .line 42
    iput-boolean v3, p0, Lh84;->v:Z

    .line 44
    const/4 v0, 0x5

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lh84;->C:[Ljava/lang/String;

    .line 49
    const/high16 v0, -0x40800000    # -1.0f

    .line 51
    iput v0, p0, Lh84;->J:F

    .line 53
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 55
    iput v0, p0, Lh84;->L:F

    .line 57
    return-void
.end method
