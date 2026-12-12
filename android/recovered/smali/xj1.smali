.class public final synthetic Lxj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyt5;


# instance fields
.field public final synthetic a:Lak1;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lak1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxj1;->a:Lak1;

    .line 6
    iput-object p2, p0, Lxj1;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lub0;Lcu9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxj1;->a:Lak1;

    .line 3
    iget-object p0, p0, Lxj1;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lak1;->x(Ljava/lang/Object;Lub0;Lcu9;)V

    .line 8
    return-void
.end method
