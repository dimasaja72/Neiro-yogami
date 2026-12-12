.class public final Ll5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public final c:Luo6;

.field public final d:Luo6;

.field public e:Lc93;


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
    iput-object v1, p0, Ll5a;->a:Luo6;

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ll5a;->b:Luo6;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ll5a;->c:Luo6;

    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ll5a;->d:Luo6;

    .line 36
    new-instance v0, Ljs9;

    .line 38
    const/16 v1, 0x1d

    .line 40
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 43
    iput-object v0, p0, Ll5a;->e:Lc93;

    .line 45
    return-void
.end method
