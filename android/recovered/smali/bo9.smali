.class public final synthetic Lbo9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:Lco9;

.field public final synthetic b:I

.field public final synthetic c:Lc63;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lco9;ILc63;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbo9;->a:Lco9;

    .line 6
    iput p2, p0, Lbo9;->b:I

    .line 8
    iput-object p3, p0, Lbo9;->c:Lc63;

    .line 10
    iput-wide p4, p0, Lbo9;->d:J

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbo9;->a:Lco9;

    .line 3
    iget v1, p0, Lbo9;->b:I

    .line 5
    iget-object v2, p0, Lbo9;->c:Lc63;

    .line 7
    iget-wide v3, p0, Lbo9;->d:J

    .line 9
    new-instance p0, Lmc3;

    .line 11
    iget-object v2, v2, Lc63;->a:Lc53;

    .line 13
    iget v5, v2, Lc53;->v:I

    .line 15
    iget v2, v2, Lc53;->w:I

    .line 17
    const/4 v6, -0x1

    .line 18
    invoke-direct {p0, v1, v6, v5, v2}, Lmc3;-><init>(IIII)V

    .line 21
    iget-object v0, v0, Lco9;->i0:Lbx9;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, p0, v3, v4}, Lbx9;->q(Lmc3;J)V

    .line 29
    sget-object p0, Li12;->a:Ljava/util/LinkedHashMap;

    .line 31
    const-class p0, Li12;

    .line 33
    monitor-enter p0

    .line 34
    monitor-exit p0

    .line 35
    return-void
.end method
