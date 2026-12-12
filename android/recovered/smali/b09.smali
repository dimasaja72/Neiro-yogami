.class public final Lb09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrp1;
.implements Lrr1;


# instance fields
.field public final X:Lrz0;

.field public final Y:Lgr1;


# direct methods
.method public constructor <init>(Lrz0;Lgr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb09;->X:Lrz0;

    .line 6
    iput-object p2, p0, Lb09;->Y:Lgr1;

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lrr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lb09;->X:Lrz0;

    .line 3
    return-object p0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb09;->X:Lrz0;

    .line 3
    invoke-virtual {p0, p1}, Llb0;->u(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final z()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lb09;->Y:Lgr1;

    .line 3
    return-object p0
.end method
