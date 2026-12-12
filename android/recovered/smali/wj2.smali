.class public final Lwj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luj2;


# static fields
.field public static final a:Lpy1;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpy1;

    .line 3
    new-instance v1, Lwj2;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/16 v2, 0xc

    .line 10
    invoke-direct {v0, v1, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 13
    sput-object v0, Lwj2;->a:Lpy1;

    .line 15
    sget-object v0, Lqj2;->d:Lqj2;

    .line 17
    invoke-static {v0}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwj2;->b:Ljava/util/Set;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lwj2;->b:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final c(Lqj2;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lqj2;->d:Lqj2;

    .line 6
    invoke-virtual {p0, p1}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "DynamicRange is not supported: "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p0}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 27
    sget-object p0, Lwj2;->b:Ljava/util/Set;

    .line 29
    return-object p0
.end method
