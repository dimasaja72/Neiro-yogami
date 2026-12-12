.class public final Lp56;
.super Lfk5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltf4;


# instance fields
.field public final i0:Lfs6;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfs6;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lfk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    iput-object p1, p0, Lp56;->i0:Lfs6;

    .line 7
    iput-object p3, p0, Lp56;->j0:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->j0:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp56;->j0:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lp56;->j0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lp56;->i0:Lfs6;

    .line 7
    iget-object v1, v1, Lfs6;->Y:Ljava/util/Iterator;

    .line 9
    check-cast v1, Lds6;

    .line 11
    iget-object v2, v1, Lds6;->i0:Lcs6;

    .line 13
    iget-object p0, p0, Lfk5;->Y:Ljava/lang/Object;

    .line 15
    invoke-virtual {v2, p0}, Lcs6;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-boolean v3, v1, Lbs6;->Z:Z

    .line 24
    if-eqz v3, :cond_3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    iget-object v3, v1, Lbs6;->X:[Lxz9;

    .line 30
    iget v4, v1, Lbs6;->Y:I

    .line 32
    aget-object v3, v3, v4

    .line 34
    iget-object v4, v3, Lxz9;->X:[Ljava/lang/Object;

    .line 36
    iget v3, v3, Lxz9;->Z:I

    .line 38
    aget-object v3, v4, v3

    .line 40
    invoke-virtual {v2, p0, p1}, Lcs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, p0

    .line 52
    :goto_0
    iget-object v4, v2, Lcs6;->Z:Lwz9;

    .line 54
    invoke-virtual {v1, p1, v4, v3, p0}, Lds6;->c(ILwz9;Ljava/lang/Object;I)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Lst4;->g()V

    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-virtual {v2, p0, p1}, Lcs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :goto_1
    iget p0, v2, Lcs6;->j0:I

    .line 68
    iput p0, v1, Lds6;->l0:I

    .line 70
    return-object v0
.end method
