.class public final synthetic Lie2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmz1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Las;

.field public final synthetic c:Lf32;

.field public final synthetic d:Lmz1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Las;Lf32;Lmz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lie2;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lie2;->b:Las;

    .line 8
    iput-object p3, p0, Lie2;->c:Lf32;

    .line 10
    iput-object p4, p0, Lie2;->d:Lmz1;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Loz1;
    .locals 4

    .line 1
    new-instance v0, Ldp4;

    .line 3
    iget-object v1, p0, Lie2;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lie2;->b:Las;

    .line 7
    iget-object v3, p0, Lie2;->c:Lf32;

    .line 9
    iget-object p0, p0, Lie2;->d:Lmz1;

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ldp4;-><init>(Landroid/content/Context;Las;Lmz1;Lmz1;)V

    .line 14
    return-object v0
.end method
