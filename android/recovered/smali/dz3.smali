.class public final Ldz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Ldz3;

.field public static final c:Ldz3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldz3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldz3;-><init>(B)V

    .line 7
    sput-object v0, Ldz3;->b:Ldz3;

    .line 9
    new-instance v0, Ldz3;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldz3;-><init>(B)V

    .line 15
    sput-object v0, Ldz3;->c:Ldz3;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldz3;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-byte p0, p0, Ldz3;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lsy;->a:Ljava/util/Map;

    .line 8
    sget-object p0, Lsy;->a:Ljava/util/Map;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "imports.link"

    .line 13
    sget-object v0, Li;->q:Li;

    .line 15
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldz3;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "pages"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "imports"

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
