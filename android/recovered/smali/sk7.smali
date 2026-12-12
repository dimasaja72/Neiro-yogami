.class public final synthetic Lsk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lsk7;->X:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbl4;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    check-cast p2, Lya3;

    .line 28
    invoke-virtual {p2, p3, p1}, Lya3;->S(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget-boolean p0, p0, Lsk7;->X:Z

    .line 36
    if-eqz p0, :cond_1

    .line 38
    const p0, 0x7f0f091a

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const p0, 0x7f0f0919

    .line 45
    :goto_1
    invoke-static {p0, p2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p1, p2, v2}, Lfm7;->m(Ljava/lang/String;La06;Lqj1;I)V

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 57
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 59
    return-object p0
.end method
