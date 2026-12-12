.class public final Lkfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lufa;


# instance fields
.field public final a:Lke9;

.field public final b:Leu7;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IILke9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const-string v1, "ViewfinderExternalSurfaceHolder-"

    .line 10
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v2, 0x1d

    .line 18
    if-lt v1, v2, :cond_0

    .line 20
    new-instance v1, Lje9;

    .line 22
    invoke-direct {v1, p4, p2, p3, v0}, Lje9;-><init>(Lke9;IILjava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lsp8;->s0:Lsp8;

    .line 28
    :goto_0
    iput-object v1, p0, Lkfa;->a:Lke9;

    .line 30
    invoke-interface {v1}, Lke9;->f()Landroid/view/Surface;

    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 36
    move-object p2, p1

    .line 37
    :cond_1
    new-instance p3, Leu7;

    .line 39
    new-instance p4, Lem8;

    .line 41
    const/16 v0, 0xc

    .line 43
    invoke-direct {p4, p0, p2, p1, v0}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    invoke-direct {p3, p4}, Leu7;-><init>(Le93;)V

    .line 49
    iput-object p3, p0, Lkfa;->b:Leu7;

    .line 51
    invoke-virtual {p3, p2}, Leu7;->b(Landroid/view/Surface;)V

    .line 54
    return-void
.end method


# virtual methods
.method public final c()Leu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->b:Leu7;

    .line 3
    return-object p0
.end method
