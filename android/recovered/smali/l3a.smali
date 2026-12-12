.class public final Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final b:Ll3a;


# instance fields
.field public final synthetic a:Lsd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll3a;

    .line 3
    invoke-direct {v0}, Ll3a;-><init>()V

    .line 6
    sput-object v0, Ll3a;->b:Ll3a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsd6;

    .line 6
    const-string v1, "kotlin.Unit"

    .line 8
    sget-object v2, Lk3a;->a:Lk3a;

    .line 10
    invoke-direct {v0, v1, v2}, Lsd6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Ll3a;->a:Lsd6;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3a;->a:Lsd6;

    .line 3
    invoke-virtual {p0, p1}, Lsd6;->a(Lt12;)Ljava/lang/Object;

    .line 6
    sget-object p0, Lk3a;->a:Lk3a;

    .line 8
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk3a;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ll3a;->a:Lsd6;

    .line 8
    invoke-virtual {p0, p1, p2}, Lsd6;->b(Lia9;Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3a;->a:Lsd6;

    .line 3
    invoke-virtual {p0}, Lsd6;->d()Laf8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
