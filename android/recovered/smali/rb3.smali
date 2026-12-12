.class public final Lrb3;
.super Lfh9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrb3;->i0:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lrb3;->j0:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb3;->j0:Ljava/lang/String;

    .line 3
    return-object p0
.end method
