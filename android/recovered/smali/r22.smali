.class public final Lr22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public final b:Lv20;

.field public final c:La01;

.field public final synthetic d:Ls22;


# direct methods
.method public constructor <init>(Ls22;Lv20;La01;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr22;->d:Ls22;

    .line 6
    iput-object p2, p0, Lr22;->b:Lv20;

    .line 8
    iput-wide p4, p0, Lr22;->a:J

    .line 10
    iput-object p3, p0, Lr22;->c:La01;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lr22;->a:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 13
    iget-wide v0, p0, Lr22;->a:J

    .line 15
    sub-long v0, p1, v0

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lr22;->b:Lv20;

    .line 24
    iget v2, v2, Lv20;->d:I

    .line 26
    mul-int/2addr v0, v2

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    iput-wide p1, p0, Lr22;->a:J

    .line 33
    return-void
.end method
