.class public abstract Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqf4;
.implements Ljava/io/Serializable;


# instance fields
.field public transient X:Lqf4;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Class;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lbl0;->Z:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Lbl0;->i0:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lbl0;->j0:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lbl0;->k0:Z

    .line 14
    return-void
.end method


# virtual methods
.method public e()Lqf4;
    .locals 1

    .line 1
    sget-object v0, Lfu7;->a:Lgu7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final g()Lt61;
    .locals 1

    .line 1
    iget-object v0, p0, Lbl0;->Z:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lbl0;->k0:Z

    .line 9
    if-eqz p0, :cond_1

    .line 11
    sget-object p0, Lfu7;->a:Lgu7;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Ltk6;

    .line 18
    invoke-direct {p0, v0}, Ltk6;-><init>(Ljava/lang/Class;)V

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
