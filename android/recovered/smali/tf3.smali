.class public final Ltf3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final X:Lsf3;

.field public final Y:Lvf3;


# direct methods
.method public constructor <init>(Lsf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltf3;->X:Lsf3;

    .line 6
    invoke-interface {p1}, Lsf3;->b()Lvf3;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ltf3;->Y:Lvf3;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf3;->X:Lsf3;

    .line 3
    iget-object p0, p0, Ltf3;->Y:Lvf3;

    .line 5
    invoke-interface {v0, p0}, Lsf3;->a(Lvf3;)V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf3;->X:Lsf3;

    .line 3
    iget-object p0, p0, Ltf3;->Y:Lvf3;

    .line 5
    invoke-interface {v0, p0}, Lsf3;->a(Lvf3;)V

    .line 8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
