.class public final Lpu6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqk6;


# instance fields
.field public X:Lcm5;

.field public final Y:Lhb5;

.field public final Z:Lrp3;


# direct methods
.method public constructor <init>(Lcm5;Lhb5;Lrp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpu6;->X:Lcm5;

    .line 6
    iput-object p2, p0, Lpu6;->Y:Lhb5;

    .line 8
    iput-object p3, p0, Lpu6;->Z:Lrp3;

    .line 10
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpu6;->Y:Lhb5;

    .line 3
    invoke-virtual {p0}, Lhb5;->Z0()Lki4;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lki4;->z()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
