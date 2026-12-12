.class public final Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldc3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkj0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkj0;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljj0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkj0;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lkj0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Llc3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkj0;->a:B

    .line 3
    iget-object p0, p0, Lkj0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lhj6;

    .line 10
    check-cast p0, Ljx3;

    .line 12
    invoke-direct {v0, p1, p2, p0}, Lhj6;-><init>(Landroid/content/Context;ZLjx3;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    xor-int/lit8 p1, p2, 0x1

    .line 18
    const-string v0, "HDR support not yet implemented."

    .line 20
    invoke-static {v0, p1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 23
    new-instance p1, Lfn7;

    .line 25
    new-instance v0, Lgj0;

    .line 27
    check-cast p0, Ljj0;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p0, v0, Lgj0;->c:Ljava/lang/Object;

    .line 34
    new-instance p0, Ljava/util/ArrayDeque;

    .line 36
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    iput-object p0, v0, Lgj0;->d:Ljava/io/Serializable;

    .line 41
    new-instance p0, Ljava/util/ArrayDeque;

    .line 43
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 46
    iput-object p0, v0, Lgj0;->e:Ljava/io/Serializable;

    .line 48
    new-instance p0, Lnm5;

    .line 50
    const/16 v1, 0x10

    .line 52
    invoke-direct {p0, v1}, Lnm5;-><init>(B)V

    .line 55
    iput-object p0, v0, Lgj0;->f:Ljava/lang/Object;

    .line 57
    const/4 p0, -0x1

    .line 58
    iput p0, v0, Lgj0;->a:I

    .line 60
    iput p0, v0, Lgj0;->b:I

    .line 62
    invoke-direct {p1, p2, v0}, Lfn7;-><init>(ZLgj0;)V

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
