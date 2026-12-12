.class public final Lzba;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyx9;


# instance fields
.field public final synthetic a:Laca;


# direct methods
.method public constructor <init>(Laca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzba;->a:Laca;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ldk1;Lbu2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzba;->a:Laca;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Laca;->c(Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method public final c(Ldk1;Lbu2;Lvt2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzba;->a:Laca;

    .line 6
    invoke-virtual {p0, p3}, Laca;->c(Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method
