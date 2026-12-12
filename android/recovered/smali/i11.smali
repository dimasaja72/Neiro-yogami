.class public final Li11;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Luo6;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Loo;

.field public f:Lk29;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Li11;->b:Luo6;

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Li11;->c:Luo6;

    .line 17
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Li11;->d:Luo6;

    .line 23
    const/4 v0, 0x0

    .line 24
    const v1, 0x3c23d70a    # 0.01f

    .line 27
    invoke-static {v0, v1}, Ltj5;->a(FF)Loo;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Li11;->e:Loo;

    .line 33
    return-void
.end method
