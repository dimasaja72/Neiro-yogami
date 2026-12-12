.class public final Lne7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lh66;
.implements Lpr1;


# instance fields
.field public final synthetic X:Lh66;

.field public final Y:Lgr1;


# direct methods
.method public constructor <init>(Lh66;Lgr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lne7;->X:Lh66;

    .line 6
    iput-object p2, p0, Lne7;->Y:Lgr1;

    .line 8
    return-void
.end method


# virtual methods
.method public final H()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lne7;->Y:Lgr1;

    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lne7;->X:Lh66;

    .line 3
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lne7;->X:Lh66;

    .line 3
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
