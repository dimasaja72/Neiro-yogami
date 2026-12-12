.class public final synthetic Lkk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Lh66;Ljava/util/ArrayList;Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkk4;->X:B

    .line 3
    iput-object p1, p0, Lkk4;->Y:Lh66;

    .line 5
    iput-object p2, p0, Lkk4;->Z:Ljava/util/ArrayList;

    .line 7
    iput-object p3, p0, Lkk4;->i0:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, Lkk4;->j0:Z

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkk4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lkk4;->j0:Z

    .line 7
    iget-object v4, p0, Lkk4;->i0:Ljava/util/List;

    .line 9
    iget-object v5, p0, Lkk4;->Z:Ljava/util/ArrayList;

    .line 11
    iget-object p0, p0, Lkk4;->Y:Lh66;

    .line 13
    sget-object v6, Lk3a;->a:Lk3a;

    .line 15
    check-cast p1, Lnu6;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iput-boolean v2, p1, Lnu6;->X:Z

    .line 22
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 25
    move-result v0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 29
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lbn4;

    .line 35
    invoke-virtual {v7, p1, v3}, Lbn4;->n(Lnu6;Z)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    move-result v0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    if-ge v2, v0, :cond_1

    .line 48
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lbn4;

    .line 54
    invoke-virtual {v5, p1, v3}, Lbn4;->n(Lnu6;Z)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-boolean v1, p1, Lnu6;->X:Z

    .line 62
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 65
    return-object v6

    .line 66
    :pswitch_0
    iput-boolean v2, p1, Lnu6;->X:Z

    .line 68
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 71
    move-result v0

    .line 72
    move v2, v1

    .line 73
    :goto_2
    if-ge v2, v0, :cond_2

    .line 75
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lmk4;

    .line 81
    invoke-virtual {v7, p1, v3}, Lmk4;->m(Lnu6;Z)V

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 90
    move-result v0

    .line 91
    move v2, v1

    .line 92
    :goto_3
    if-ge v2, v0, :cond_3

    .line 94
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lmk4;

    .line 100
    invoke-virtual {v5, p1, v3}, Lmk4;->m(Lnu6;Z)V

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iput-boolean v1, p1, Lnu6;->X:Z

    .line 108
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 111
    return-object v6

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
