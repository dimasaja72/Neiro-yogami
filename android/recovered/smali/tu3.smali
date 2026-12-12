.class public final synthetic Ltu3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqf8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltu3;->a:B

    .line 3
    iput-object p1, p0, Ltu3;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsf8;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltu3;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltu3;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lrf8;

    .line 11
    iget-object p0, p0, Lrf8;->n:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    check-cast v2, Lqf8;

    .line 27
    invoke-interface {v2, p1}, Lqf8;->a(Lsf8;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lsd7;

    .line 34
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "Preview"

    .line 43
    const-string v0, "SessionConfig onError: error = SESSION_ERROR_SURFACE_NEEDS_RESET"

    .line 45
    invoke-static {p1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lv5a;->h:Lt6a;

    .line 50
    check-cast p1, Ltd7;

    .line 52
    iget-object v0, p0, Lv5a;->i:Lf50;

    .line 54
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0, p1, v0}, Lsd7;->I(Ltd7;Lf50;)V

    .line 60
    invoke-virtual {p0}, Lv5a;->p()V

    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    check-cast p0, Lxu3;

    .line 66
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p1, p0, Lxu3;->B:Lki9;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Ls19;->c()V

    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p1, Lki9;->i0:Z

    .line 84
    invoke-virtual {p0, v0}, Lxu3;->G(Z)V

    .line 87
    invoke-virtual {p0}, Lv5a;->f()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p0, Lv5a;->h:Lt6a;

    .line 93
    check-cast v2, Lyu3;

    .line 95
    iget-object v3, p0, Lv5a;->i:Lf50;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p0, p1, v2, v3}, Lxu3;->H(Ljava/lang/String;Lyu3;Lf50;)Lof8;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lxu3;->z:Lof8;

    .line 106
    invoke-virtual {p1}, Lof8;->c()Lsf8;

    .line 109
    move-result-object p1

    .line 110
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    aget-object p1, p1, v1

    .line 121
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lv5a;->E(Ljava/util/List;)V

    .line 134
    invoke-virtual {p0}, Lv5a;->p()V

    .line 137
    iget-object p0, p0, Lxu3;->B:Lki9;

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {}, Ls19;->c()V

    .line 145
    iput-boolean v1, p0, Lki9;->i0:Z

    .line 147
    invoke-virtual {p0}, Lki9;->b()V

    .line 150
    :goto_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
