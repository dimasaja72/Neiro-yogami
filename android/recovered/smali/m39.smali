.class public final Lm39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ltf4;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ln39;


# direct methods
.method public constructor <init>(Ln39;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm39;->Z:Ln39;

    .line 6
    iget-object v0, p1, Lr1;->j0:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/Map$Entry;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lm39;->X:Ljava/lang/Object;

    .line 19
    iget-object p1, p1, Lr1;->j0:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/util/Map$Entry;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lm39;->Y:Ljava/lang/Object;

    .line 32
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm39;->X:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm39;->Y:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm39;->Z:Ln39;

    .line 3
    iget-object v1, v0, Lr1;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Loq8;

    .line 7
    invoke-virtual {v1}, Loq8;->d()Lnq8;

    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Lnq8;->d:I

    .line 13
    iget v0, v0, Lr1;->Y:I

    .line 15
    if-ne v2, v0, :cond_0

    .line 17
    iget-object v0, p0, Lm39;->Y:Ljava/lang/Object;

    .line 19
    iget-object v2, p0, Lm39;->X:Ljava/lang/Object;

    .line 21
    invoke-virtual {v1, v2, p1}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lm39;->Y:Ljava/lang/Object;

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {}, Lgk0;->i()V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
