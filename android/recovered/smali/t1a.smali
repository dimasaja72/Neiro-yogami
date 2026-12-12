.class public final Lt1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv1a;
.implements Lf39;


# instance fields
.field public final X:Lb00;


# direct methods
.method public constructor <init>(Lb00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt1a;->X:Lb00;

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->X:Lb00;

    .line 3
    iget-boolean p0, p0, Lb00;->l0:Z

    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1a;->X:Lb00;

    .line 3
    iget-object p0, p0, Lb00;->k0:Luo6;

    .line 5
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
