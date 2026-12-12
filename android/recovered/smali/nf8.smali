.class public abstract Lnf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Lbx9;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lpf8;

.field public g:Landroid/hardware/camera2/params/InputConfiguration;

.field public h:I

.field public i:Ld50;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 11
    new-instance v0, Lbx9;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lbx9;-><init>(B)V

    .line 17
    iput-object v0, p0, Lnf8;->b:Lbx9;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lnf8;->c:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lnf8;->d:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, p0, Lnf8;->e:Ljava/util/ArrayList;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lnf8;->h:I

    .line 43
    return-void
.end method
