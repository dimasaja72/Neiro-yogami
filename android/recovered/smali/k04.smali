.class public final Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf39;


# instance fields
.field public X:Ljava/lang/Float;

.field public Y:Ljava/lang/Float;

.field public final Z:Luo6;

.field public i0:Lfj9;

.field public j0:Z

.field public k0:Z

.field public l0:J

.field public final synthetic m0:Lm04;


# direct methods
.method public constructor <init>(Lm04;Ljava/lang/Float;Ljava/lang/Float;Lj04;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk04;->m0:Lm04;

    .line 6
    iput-object p2, p0, Lk04;->X:Ljava/lang/Float;

    .line 8
    iput-object p3, p0, Lk04;->Y:Ljava/lang/Float;

    .line 10
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk04;->Z:Luo6;

    .line 16
    new-instance v0, Lfj9;

    .line 18
    iget-object v3, p0, Lk04;->X:Ljava/lang/Float;

    .line 20
    iget-object v4, p0, Lk04;->Y:Ljava/lang/Float;

    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lkz0;->z:Le1a;

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lfj9;-><init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V

    .line 29
    iput-object v0, p0, Lk04;->i0:Lfj9;

    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk04;->Z:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
