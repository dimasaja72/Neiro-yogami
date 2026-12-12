.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lds;


# direct methods
.method public synthetic constructor <init>(Lds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lls2;->a:Lds;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lls2;->a:Lds;

    .line 3
    iget-object p0, p0, Lds;->Z:Ljava/lang/Object;

    .line 5
    check-cast p0, Lns2;

    .line 7
    iget-boolean v0, p0, Lns2;->h0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x13

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 22
    return-void
.end method
