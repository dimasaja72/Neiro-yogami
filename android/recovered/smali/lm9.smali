.class public final Llm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lgk9;

.field public final synthetic Y:Z

.field public final synthetic Z:Lo78;


# direct methods
.method public constructor <init>(Lgk9;ZLo78;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llm9;->X:Lgk9;

    .line 6
    iput-boolean p2, p0, Llm9;->Y:Z

    .line 8
    iput-object p3, p0, Llm9;->Z:Lo78;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lng0;

    .line 4
    check-cast p2, Lqj1;

    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 17
    if-nez p3, :cond_1

    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lya3;

    .line 22
    invoke-virtual {p3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 34
    const/16 v1, 0x12

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v1, :cond_2

    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    move-object v5, p2

    .line 45
    check-cast v5, Lya3;

    .line 47
    invoke-virtual {v5, v1, p3}, Lya3;->S(IZ)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 53
    iget-object p2, p0, Llm9;->X:Lgk9;

    .line 55
    iget-object p2, p2, Lgk9;->e:Ljava/lang/String;

    .line 57
    if-eqz p2, :cond_3

    .line 59
    new-instance p3, Lpt9;

    .line 61
    invoke-direct {p3, p2, v2, v2}, Lpt9;-><init>(Ljava/lang/String;II)V

    .line 64
    const/16 p2, 0xe2

    .line 66
    invoke-static {p3, p2}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    :goto_2
    move-object v1, p2

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object p2, p0, Llm9;->Z:Lo78;

    .line 76
    iget-object p2, p2, Lo78;->b:Lox6;

    .line 78
    invoke-virtual {p2}, Lox6;->g()Z

    .line 81
    move-result v3

    .line 82
    and-int/lit8 v6, p1, 0xe

    .line 84
    const/16 v7, 0x38

    .line 86
    iget-boolean v2, p0, Llm9;->Y:Z

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v0 .. v7}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v5}, Lya3;->V()V

    .line 96
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 98
    return-object p0
.end method
