.class public final Lhn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:Lhn5;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ldp6;

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhn5;

    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    invoke-direct/range {v0 .. v6}, Lhn5;-><init>(JJJ)V

    .line 21
    sput-object v0, Lhn5;->g:Lhn5;

    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lhn5;->a:J

    .line 6
    iput-wide p3, p0, Lhn5;->b:J

    .line 8
    iput-wide p5, p0, Lhn5;->c:J

    .line 10
    new-instance p1, Ldp6;

    .line 12
    invoke-direct {p1}, Ldp6;-><init>()V

    .line 15
    iput-object p1, p0, Lhn5;->d:Ldp6;

    .line 17
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iput-wide p1, p0, Lhn5;->f:J

    .line 24
    return-void
.end method
