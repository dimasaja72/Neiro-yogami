.class public final Lp95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lox6;

.field public final synthetic b:Lqt8;


# direct methods
.method public constructor <init>(Lox6;Lqt8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp95;->a:Lox6;

    .line 6
    iput-object p2, p0, Lp95;->b:Lqt8;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp95;->b:Lqt8;

    .line 3
    iget-wide v0, v0, Lqt8;->e:J

    .line 5
    sub-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p1, v0

    .line 10
    if-gez v2, :cond_0

    .line 12
    move-wide p1, v0

    .line 13
    :cond_0
    iget-object p0, p0, Lp95;->a:Lox6;

    .line 15
    invoke-virtual {p0, p1, p2}, Lox6;->u(J)V

    .line 18
    return-void
.end method
