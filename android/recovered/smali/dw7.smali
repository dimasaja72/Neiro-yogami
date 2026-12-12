.class public final Ldw7;
.super Lmz;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic q:Lsj0;


# direct methods
.method public constructor <init>(Lsj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldw7;->q:Lsj0;

    .line 6
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldw7;->q:Lsj0;

    .line 3
    invoke-virtual {p0}, Lsj0;->d()I

    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final D()Lnu5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g0(Ldp7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldw7;->q:Lsj0;

    .line 3
    invoke-virtual {p1, p0}, Ldp7;->V(Lsj0;)Lmi0;

    .line 6
    return-void
.end method
