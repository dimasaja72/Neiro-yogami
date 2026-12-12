.class public final synthetic Leb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lhb5;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Lpu6;


# direct methods
.method public synthetic constructor <init>(Lhb5;JJLpu6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leb5;->X:Lhb5;

    .line 6
    iput-wide p2, p0, Leb5;->Y:J

    .line 8
    iput-wide p4, p0, Leb5;->Z:J

    .line 10
    iput-object p6, p0, Leb5;->i0:Lpu6;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Leb5;->X:Lhb5;

    .line 3
    invoke-virtual {v0}, Lhb5;->l1()Lfb5;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lfb5;->Y:Z

    .line 10
    invoke-virtual {v0}, Lhb5;->l1()Lfb5;

    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Leb5;->Y:J

    .line 16
    iput-wide v2, v1, Lfb5;->Z:J

    .line 18
    invoke-virtual {v0}, Lhb5;->l1()Lfb5;

    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Leb5;->Z:J

    .line 24
    iput-wide v2, v1, Lfb5;->i0:J

    .line 26
    iget-object p0, p0, Leb5;->i0:Lpu6;

    .line 28
    iget-object p0, p0, Lpu6;->X:Lcm5;

    .line 30
    invoke-interface {p0}, Lcm5;->g()Le93;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {v0}, Lhb5;->l1()Lfb5;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 45
    return-object p0
.end method
