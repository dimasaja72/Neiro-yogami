.class public final synthetic Lla4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Las;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lgd;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Lgd;Ljava/lang/String;ZZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lla4;->X:Las;

    .line 6
    iput-object p2, p0, Lla4;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lla4;->Z:Lgd;

    .line 10
    iput-object p4, p0, Lla4;->i0:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lla4;->j0:Z

    .line 14
    iput-boolean p6, p0, Lla4;->k0:Z

    .line 16
    iput-object p7, p0, Lla4;->l0:Landroid/content/Context;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lla4;->X:Las;

    .line 3
    iget-object v9, v1, Las;->b:Lpp1;

    .line 5
    new-instance v0, Lfb4;

    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v2, p0, Lla4;->Y:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lla4;->Z:Lgd;

    .line 12
    iget-object v4, p0, Lla4;->i0:Ljava/lang/String;

    .line 14
    iget-boolean v5, p0, Lla4;->j0:Z

    .line 16
    iget-boolean v6, p0, Lla4;->k0:Z

    .line 18
    iget-object v7, p0, Lla4;->l0:Landroid/content/Context;

    .line 20
    invoke-direct/range {v0 .. v8}, Lfb4;-><init>(Las;Ljava/lang/String;Lgd;Ljava/lang/String;ZZLandroid/content/Context;Lrp1;)V

    .line 23
    const/4 p0, 0x3

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v9, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0
.end method
