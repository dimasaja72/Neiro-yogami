.class public final Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lt6a;
.implements Lfv3;


# instance fields
.field public final X:Lv56;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lv56;->n()Lv56;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lt6a;->Q:Lo40;

    .line 10
    sget-object v2, Lit0;->a:Lit0;

    .line 12
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 15
    sget-object v1, Lgj9;->L:Lo40;

    .line 17
    const-string v2, "MeteringRepeating"

    .line 19
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 22
    sget-object v1, Lt6a;->c0:Lo40;

    .line 24
    sget-object v2, Lv6a;->k0:Lv6a;

    .line 26
    invoke-virtual {v0, v1, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 29
    iput-object v0, p0, Lay5;->X:Lv56;

    .line 31
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 3
    return p0
.end method

.method public final k()Lcl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lay5;->X:Lv56;

    .line 3
    return-object p0
.end method

.method public final p()Lv6a;
    .locals 0

    .line 1
    sget-object p0, Lv6a;->k0:Lv6a;

    .line 3
    return-object p0
.end method
