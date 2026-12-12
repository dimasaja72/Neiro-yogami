.class public final Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lch9;

    .line 3
    new-instance v1, Lk89;

    .line 5
    const/16 v2, 0xe

    .line 7
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lch9;-><init>(IIILe93;)V

    .line 15
    new-instance v1, Lch9;

    .line 17
    new-instance v5, Lk89;

    .line 19
    invoke-direct {v5, v2}, Lk89;-><init>(B)V

    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lch9;-><init>(IIILe93;)V

    .line 25
    invoke-static {p0, v0, v1}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 28
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const-string v1, "appWidgetId"

    .line 38
    if-nez p1, :cond_0

    .line 40
    :catch_0
    :goto_0
    move p1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iput p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 59
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 62
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    iget p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 73
    if-nez p1, :cond_1

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {p1, p0}, Lri0;->b0(ILandroid/content/Context;)Lgx0;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 86
    move-result-object v1

    .line 87
    :try_start_2
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 89
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 92
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    new-instance v4, Lqx7;

    .line 97
    invoke-direct {v4, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 100
    move-object v2, v4

    .line 101
    :goto_2
    nop

    .line 102
    instance-of v4, v2, Lqx7;

    .line 104
    if-eqz v4, :cond_2

    .line 106
    move-object v2, v0

    .line 107
    :cond_2
    check-cast v2, Landroid/os/Bundle;

    .line 109
    if-eqz v2, :cond_3

    .line 111
    const-string v4, "appWidgetMinWidth"

    .line 113
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_3

    .line 119
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 121
    invoke-static {p0, v2}, Leja;->g(Landroid/content/Context;Landroid/os/Bundle;)Ljn6;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :try_start_3
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 128
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 131
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    new-instance v2, Lqx7;

    .line 136
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 139
    move-object v1, v2

    .line 140
    :goto_3
    nop

    .line 141
    instance-of v2, v1, Lqx7;

    .line 143
    if-eqz v2, :cond_4

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v0, v1

    .line 147
    :goto_4
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    move-result-object v1

    .line 157
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 159
    if-eqz v0, :cond_5

    .line 161
    sget-object v2, Lcja;->a:Lcja;

    .line 163
    iget v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v2, v1

    .line 167
    iget v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 169
    int-to-float v0, v0

    .line 170
    div-float/2addr v0, v1

    .line 171
    invoke-static {v2, v0}, Lcja;->g(FF)Ljn6;

    .line 174
    move-result-object v0

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    sget-object v0, Lcja;->a:Lcja;

    .line 178
    const/high16 v0, 0x437a0000    # 250.0f

    .line 180
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 182
    invoke-static {v0, v1}, Lcja;->g(FF)Ljn6;

    .line 185
    move-result-object v0

    .line 186
    :goto_5
    new-instance v1, Ldja;

    .line 188
    invoke-direct {v1, p1, v0, p0, v3}, Ldja;-><init>(Lgx0;Ljn6;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V

    .line 191
    new-instance p1, Lbi1;

    .line 193
    const v0, -0xa7e89b7

    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-direct {p1, v0, v2, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 200
    invoke-static {p0, p1}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 203
    return-void
.end method
