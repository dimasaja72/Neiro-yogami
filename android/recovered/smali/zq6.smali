.class public final Lzq6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfp;


# instance fields
.field public final synthetic a:Lfp;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfp;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzq6;->a:Lfp;

    .line 6
    iput-object p2, p0, Lzq6;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lzq6;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcp1;Ltn8;)Lcp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq6;->a:Lfp;

    .line 3
    invoke-interface {p0, p1, p2}, Lfp;->a(Lcp1;Ltn8;)Lcp1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq6;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzq6;->a:Lfp;

    .line 3
    invoke-interface {p0, p1, p2}, Ljy9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq6;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
