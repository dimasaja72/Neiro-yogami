.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxd6;


# instance fields
.field public final synthetic a:Lur0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lur0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsr0;->a:Lur0;

    .line 6
    iput-object p2, p0, Lsr0;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lk40;

    .line 3
    iget-object v0, p0, Lsr0;->a:Lur0;

    .line 5
    iget-object v1, v0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v1

    .line 11
    const-string v2, "CameraPresencePrvdr"

    .line 13
    if-nez v1, :cond_0

    .line 15
    const-string p0, "Ignore camera state change handling since already stop monitoring"

    .line 17
    invoke-static {v2, p0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p1, Lk40;->b:Ll40;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget p1, p1, Lk40;->a:I

    .line 27
    iget v1, v1, Ll40;->a:I

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "Camera "

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lsr0;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, " state changed to "

    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p1}, Ldr1;->D(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " with error: "

    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, ". Triggering refresh."

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object p0, v0, Lur0;->a:Ljava/util/concurrent/Executor;

    .line 79
    new-instance p1, Lpr0;

    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-direct {p1, v0, v1}, Lpr0;-><init>(Lur0;B)V

    .line 85
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    :cond_1
    return-void
.end method
