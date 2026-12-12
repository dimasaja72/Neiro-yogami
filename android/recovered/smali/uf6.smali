.class public final Luf6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Lmq8;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Luf6;->a:Lpr1;

    .line 9
    iput-object p1, p0, Luf6;->b:Las;

    .line 11
    iput-object p3, p0, Luf6;->c:Ljava/lang/String;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Luf6;->d:Luo6;

    .line 20
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Luf6;->e:Luo6;

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Luf6;->f:Luo6;

    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Luf6;->g:Luo6;

    .line 42
    new-instance v2, Lmq8;

    .line 44
    invoke-direct {v2}, Lmq8;-><init>()V

    .line 47
    iput-object v2, p0, Luf6;->h:Lmq8;

    .line 49
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p3, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Lmt;

    .line 57
    const/16 v0, 0x8

    .line 59
    invoke-direct {p3, p0, p1, v0}, Lmt;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p2, p1, p1, p3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 66
    return-void
.end method
