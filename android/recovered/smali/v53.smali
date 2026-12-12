.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:Lbx9;

.field public final synthetic b:Lmc3;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbx9;Lmc3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv53;->a:Lbx9;

    .line 6
    iput-object p2, p0, Lv53;->b:Lmc3;

    .line 8
    iput-wide p3, p0, Lv53;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv53;->a:Lbx9;

    .line 3
    iget-object v1, v0, Lbx9;->i0:Ljava/lang/Object;

    .line 5
    check-cast v1, Llc3;

    .line 7
    iget-object v0, v0, Lbx9;->Z:Ljava/lang/Object;

    .line 9
    check-cast v0, Lec3;

    .line 11
    iget-object v2, p0, Lv53;->b:Lmc3;

    .line 13
    iget-wide v3, p0, Lv53;->c:J

    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Llc3;->d(Lec3;Lmc3;J)V

    .line 18
    return-void
.end method
