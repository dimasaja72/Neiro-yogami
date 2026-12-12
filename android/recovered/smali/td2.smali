.class public final Ltd2;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic A0:Lvd2;

.field public B0:I

.field public i0:Las;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Lf20;

.field public n0:Ljava/io/File;

.field public o0:Lcu7;

.field public p0:Lcu7;

.field public q0:Lcu7;

.field public r0:Lcu7;

.field public s0:Ljava/io/Closeable;

.field public t0:Ljava/io/FileOutputStream;

.field public u0:Ljava/io/Closeable;

.field public v0:Ljava/io/InputStream;

.field public w0:[B

.field public x0:J

.field public y0:J

.field public synthetic z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvd2;Lsp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltd2;->A0:Lvd2;

    .line 3
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Ltd2;->z0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ltd2;->B0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltd2;->B0:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 13
    iget-object v0, p0, Ltd2;->A0:Lvd2;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lvd2;->u(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf20;Ljava/io/File;JLsp1;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
