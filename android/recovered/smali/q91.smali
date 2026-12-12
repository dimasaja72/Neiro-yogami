.class public final Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lw5;

.field public final c:Lw5;

.field public final d:Lw5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq91;->a:Lm08;

    .line 6
    new-instance p1, Lw5;

    .line 8
    const/16 v0, 0xa

    .line 10
    invoke-direct {p1, v0}, Lw5;-><init>(B)V

    .line 13
    iput-object p1, p0, Lq91;->b:Lw5;

    .line 15
    new-instance p1, Lw5;

    .line 17
    const/16 v0, 0xb

    .line 19
    invoke-direct {p1, v0}, Lw5;-><init>(B)V

    .line 22
    iput-object p1, p0, Lq91;->c:Lw5;

    .line 24
    new-instance p1, Lw5;

    .line 26
    const/16 v0, 0xc

    .line 28
    invoke-direct {p1, v0}, Lw5;-><init>(B)V

    .line 31
    iput-object p1, p0, Lq91;->d:Lw5;

    .line 33
    return-void
.end method
