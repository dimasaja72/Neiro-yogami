.class public abstract Lnw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmu7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnw8;->a:Lmu7;

    .line 13
    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Ljx3;
    .locals 6

    .line 1
    invoke-static {p0}, Ljv7;->p(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 7
    new-instance v1, Lw10;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lw10;-><init>(B)V

    .line 13
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Llc;->j(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Llc;->c(Landroid/media/AudioProfile;)I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, Llc;->y(Landroid/media/AudioProfile;)I

    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ll8a;->E(I)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    invoke-static {v1}, Llc;->w(Landroid/media/AudioProfile;)[I

    .line 63
    move-result-object v1

    .line 64
    array-length v3, v1

    .line 65
    move v4, v2

    .line 66
    :goto_1
    if-ge v4, v3, :cond_0

    .line 68
    aget v5, v1, v4

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
