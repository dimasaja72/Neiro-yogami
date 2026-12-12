.class public final Lyg0;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public t0:Lxn;

.field public final u0:Lt0;


# direct methods
.method public constructor <init>(Lxn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lyg0;->t0:Lxn;

    .line 6
    new-instance p1, Lt0;

    .line 8
    const/16 v0, 0xe

    .line 10
    invoke-direct {p1, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 13
    iput-object p1, p0, Lyg0;->u0:Lt0;

    .line 15
    return-void
.end method


# virtual methods
.method public final m1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg0;->t0:Lxn;

    .line 3
    iget-object p0, p0, Lyg0;->u0:Lt0;

    .line 5
    invoke-virtual {v0, p0}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyg0;->t0:Lxn;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    return-void
.end method
