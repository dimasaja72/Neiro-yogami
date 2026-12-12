.class public interface abstract Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llq0;


# virtual methods
.method public abstract B()Ljava/lang/Object;
.end method

.method public abstract C()Lnn7;
.end method

.method public abstract F(I)Ljava/util/List;
.end method

.method public abstract G(Ljava/util/ArrayList;)Z
.end method

.method public abstract J()Ljava/util/Set;
.end method

.method public abstract M()Ljava/util/Set;
.end method

.method public abstract O()Z
.end method

.method public abstract P(Llo0;)V
.end method

.method public d()Lbs0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    new-instance v1, Loq0;

    .line 8
    invoke-direct {v1, p0}, Loq0;-><init>(Lpq0;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Leo4;

    .line 16
    invoke-interface {p0}, Llq0;->t()I

    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0}, Leo4;-><init>(I)V

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance p0, Lbs0;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1, v1}, Lbs0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    return-object p0
.end method

.method public abstract g(Leu0;)V
.end method

.method public abstract h()Z
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public m()Lpq0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract o()Landroid/graphics/Rect;
.end method

.method public q(Lqk0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sput-object p1, Ly39;->a:Lqk0;

    .line 6
    return-void
.end method

.method public abstract v(Lcv;Lhu0;)V
.end method

.method public abstract y(Lhu0;)V
.end method
