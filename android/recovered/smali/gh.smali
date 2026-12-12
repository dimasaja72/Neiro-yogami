.class public final Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm50;


# instance fields
.field public final a:Lmi;

.field public final b:Lr50;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lmi;Lr50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgh;->a:Lmi;

    .line 6
    iput-object p2, p0, Lgh;->b:Lr50;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iput-object p1, p0, Lgh;->c:Landroid/view/autofill/AutofillId;

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Required value was null."

    .line 23
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 26
    move-result-object p0

    .line 27
    throw p0
.end method
