.class public final Lzfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrq0;


# instance fields
.field public final X:Lib;

.field public final Y:Lcga;

.field public final Z:Laga;


# direct methods
.method public constructor <init>(Lrq0;Laga;Ld48;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lzfa;->Z:Laga;

    .line 6
    new-instance p2, Lib;

    .line 8
    invoke-interface {p1}, Lrq0;->f()Lep0;

    .line 11
    move-result-object p3

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p3, v0}, Lib;-><init>(Lep0;Z)V

    .line 16
    iput-object p2, p0, Lzfa;->X:Lib;

    .line 18
    new-instance p2, Lcga;

    .line 20
    invoke-interface {p1}, Lrq0;->r()Lpq0;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Lcga;-><init>(Lpq0;)V

    .line 27
    iput-object p2, p0, Lzfa;->Y:Lcga;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lvw4;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final c(Lv5a;)V
    .locals 0

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object p0, p0, Lzfa;->Z:Laga;

    .line 6
    invoke-virtual {p0, p1}, Laga;->c(Lv5a;)V

    .line 9
    return-void
.end method

.method public final e(Lv5a;)V
    .locals 0

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object p0, p0, Lzfa;->Z:Laga;

    .line 6
    invoke-virtual {p0, p1}, Laga;->e(Lv5a;)V

    .line 9
    return-void
.end method

.method public final f()Lep0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfa;->X:Lib;

    .line 3
    return-object p0
.end method

.method public final h(Lv5a;)V
    .locals 0

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object p0, p0, Lzfa;->Z:Laga;

    .line 6
    invoke-virtual {p0, p1}, Laga;->h(Lv5a;)V

    .line 9
    return-void
.end method

.method public final j(Lv5a;)V
    .locals 0

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object p0, p0, Lzfa;->Z:Laga;

    .line 6
    invoke-virtual {p0, p1}, Laga;->j(Lv5a;)V

    .line 9
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Lpq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfa;->Y:Lcga;

    .line 3
    return-object p0
.end method
