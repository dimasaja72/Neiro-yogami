.class public final Lpl2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Ljava/util/ArrayList;

.field public final Y:B


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p3, "initCallbacks cannot be null"

    .line 6
    invoke-static {p3, p1}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    iput-object p3, p0, Lpl2;->X:Ljava/util/ArrayList;

    .line 16
    iput-byte p2, p0, Lpl2;->Y:B

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpl2;->X:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-byte p0, p0, Lpl2;->Y:B

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p0, v3, :cond_0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo42;

    .line 21
    iget-object p0, p0, Lo42;->b:Lpy1;

    .line 23
    sget-object v3, Lmz;->h:Lax3;

    .line 25
    iput-object v3, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo42;

    .line 38
    iget-object v4, p0, Lo42;->a:Luo6;

    .line 40
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v4, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 45
    iget-object p0, p0, Lo42;->b:Lpy1;

    .line 47
    new-instance v4, Lax3;

    .line 49
    invoke-direct {v4, v3}, Lax3;-><init>(Z)V

    .line 52
    iput-object v4, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method
