.class public final Lol8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lqu0;


# direct methods
.method public constructor <init>(Lqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lol8;->a:Lqu0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const-string p1, ""

    .line 7
    :cond_0
    iget-object p0, p0, Lol8;->a:Lqu0;

    .line 9
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 12
    return-void
.end method
