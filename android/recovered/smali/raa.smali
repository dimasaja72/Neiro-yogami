.class public final Lraa;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:I

.field public i0:Landroid/content/Context;

.field public j0:Landroid/net/Uri;

.field public k0:Ljava/io/File;

.field public l0:Lcy1;

.field public m0:Los6;

.field public n0:Lnaa;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:J

.field public u0:J

.field public v0:J

.field public w0:J

.field public x0:Z

.field public synthetic y0:Ljava/lang/Object;

.field public final synthetic z0:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lraa;->z0:Lsaa;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lraa;->y0:Ljava/lang/Object;

    .line 7
    iget v1, v0, Lraa;->A0:I

    .line 9
    const/high16 v2, -0x80000000

    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lraa;->A0:I

    .line 14
    const/16 v17, 0x0

    .line 16
    const/16 v18, 0x0

    .line 18
    iget-object v1, v0, Lraa;->z0:Lsaa;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    const-wide/16 v8, 0x0

    .line 28
    const-wide/16 v10, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 36
    move-object/from16 v19, v0

    .line 38
    invoke-virtual/range {v1 .. v19}, Lsaa;->c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLcy1;Los6;Lnb7;Lsp1;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
