.class public final Lwy6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljda;


# instance fields
.field public final synthetic a:Ldz6;


# direct methods
.method public constructor <init>(Ldz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwy6;->a:Ldz6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwy6;->a:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->p:Ldca;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0, p1, p2}, Ldca;->l(J)V

    .line 11
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwy6;->a:Ldz6;

    .line 3
    iget-object p0, p0, Ldz6;->p:Ldca;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v0, -0x2

    .line 10
    invoke-interface {p0, v0, v1}, Ldca;->l(J)V

    .line 13
    return-void
.end method
