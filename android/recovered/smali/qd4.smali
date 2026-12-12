.class public final Lqd4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J

.field public c:I

.field public d:I

.field public final e:I

.field public final f:Lxq6;

.field public g:Ltx;

.field public h:Z

.field public i:Z

.field public j:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;JIIILxq6;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqd4;->a:Ljava/nio/ByteBuffer;

    .line 9
    iput-wide p2, p0, Lqd4;->b:J

    .line 11
    iput p4, p0, Lqd4;->c:I

    .line 13
    iput p5, p0, Lqd4;->d:I

    .line 15
    iput p6, p0, Lqd4;->e:I

    .line 17
    iput-object p7, p0, Lqd4;->f:Lxq6;

    .line 19
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    iput-wide p1, p0, Lqd4;->j:J

    .line 23
    return-void
.end method
