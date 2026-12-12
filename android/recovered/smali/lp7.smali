.class public final Llp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lni0;

.field public final Y:Lmi0;

.field public final synthetic Z:Lxm;


# direct methods
.method public constructor <init>(Lni0;Lmi0;Lxm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Llp7;->Z:Lxm;

    .line 6
    iput-object p1, p0, Llp7;->X:Lni0;

    .line 8
    iput-object p2, p0, Llp7;->Y:Lmi0;

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Llp7;->Z:Lxm;

    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lxm;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 8
    return-void
.end method
