.class public final Ls2a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Ls2a;

.field public static final b:Ls04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls2a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls2a;->a:Ls2a;

    .line 8
    const-string v0, "kotlin.UShort"

    .line 10
    sget-object v1, Lzk8;->a:Lzk8;

    .line 12
    invoke-static {v1, v0}, Lbl2;->a(Lyf4;Ljava/lang/String;)Ls04;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ls2a;->b:Ls04;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ls2a;->b:Ls04;

    .line 3
    invoke-interface {p1, p0}, Lt12;->o(Laf8;)Lt12;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lt12;->B()S

    .line 10
    move-result p0

    .line 11
    new-instance p1, Lo2a;

    .line 13
    invoke-direct {p1, p0}, Lo2a;-><init>(S)V

    .line 16
    return-object p1
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lo2a;

    .line 3
    iget-short p0, p2, Lo2a;->X:S

    .line 5
    sget-object p2, Ls2a;->b:Ls04;

    .line 7
    invoke-virtual {p1, p2}, Lia9;->k(Laf8;)Lia9;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lia9;->u(S)V

    .line 14
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Ls2a;->b:Ls04;

    .line 3
    return-object p0
.end method
