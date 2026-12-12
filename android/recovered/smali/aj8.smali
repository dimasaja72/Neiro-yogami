.class public final Laj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lcj8;


# direct methods
.method public constructor <init>(Lcj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laj8;->X:Lcj8;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lex6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "AuvalysVideo"

    .line 6
    const-string v1, "preview failed"

    .line 8
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    iget-object p0, p0, Laj8;->X:Lcj8;

    .line 13
    iget-object p1, p0, Lcj8;->A:Luo6;

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 20
    iget-object p0, p0, Lcj8;->z:Lro6;

    .line 22
    invoke-virtual {p0}, Lro6;->h()I

    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 31
    return-void
.end method
