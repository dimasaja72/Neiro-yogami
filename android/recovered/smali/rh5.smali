.class public final Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lso6;

.field public final b:Lso6;

.field public final c:Lso6;

.field public d:J

.field public e:J

.field public f:Lod5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lso6;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lso6;-><init>(J)V

    .line 11
    iput-object v0, p0, Lrh5;->a:Lso6;

    .line 13
    new-instance v0, Lso6;

    .line 15
    invoke-direct {v0, v1, v2}, Lso6;-><init>(J)V

    .line 18
    iput-object v0, p0, Lrh5;->b:Lso6;

    .line 20
    new-instance v0, Lso6;

    .line 22
    invoke-direct {v0, v1, v2}, Lso6;-><init>(J)V

    .line 25
    iput-object v0, p0, Lrh5;->c:Lso6;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh5;->b:Lso6;

    .line 3
    invoke-virtual {p0, p1, p2}, Lso6;->i(J)V

    .line 6
    return-void
.end method
