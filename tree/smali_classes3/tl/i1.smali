.class public final Ltl/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltl/i1;->h(Landroid/content/Context;Ltl/h1;)Lfm/f;

    move-result-object p0

    invoke-interface {p0, p2}, Lfm/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    new-instance p0, Ldm/b;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3, p4}, Ldm/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(I)Ltl/z0;
    .locals 1

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltl/z0;->k:Ltl/z0;

    return-object p0

    :cond_0
    const/16 v0, 0x12d

    if-ne p0, v0, :cond_1

    sget-object p0, Ltl/z0;->n:Ltl/z0;

    return-object p0

    :cond_1
    sget-object p0, Ltl/z0;->e:Ltl/z0;

    return-object p0
.end method

.method public static final g(Landroid/content/Context;Z)I
    .locals 4

    if-eqz p1, :cond_0

    const-string p1, "android.intent.action.VIEW"

    goto :goto_0

    :cond_0
    const-string p1, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    :goto_0
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object p0

    const-string v1, "getPinnedShortcuts(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static h(Landroid/content/Context;Ltl/h1;)Lfm/f;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance p1, Lfm/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfm/a;-><init>(Landroid/content/Context;I)V

    return-object p1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance p1, Lfm/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfm/a;-><init>(Landroid/content/Context;I)V

    return-object p1

    :cond_2
    new-instance p1, Lfm/e;

    invoke-direct {p1, p0}, Lfm/e;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    new-instance p1, Lfm/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lfm/a;-><init>(Landroid/content/Context;I)V

    return-object p1

    :cond_4
    new-instance p1, Lfm/b;

    invoke-direct {p1, p0}, Lfm/b;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public static i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltl/i1;->h(Landroid/content/Context;Ltl/h1;)Lfm/f;

    move-result-object p0

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p2}, Lfm/f;->b(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1304f3

    const-string v1, "com.sec.android.app.myfiles.action.ONE_DRIVE"

    const-string v2, "key_one_drive"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f1302ee

    const-string v1, "com.sec.android.app.myfiles.action.GOOGLE_DRIVE"

    const-string v2, "key_google_drive"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f1303e3

    const-string v1, "com.sec.android.app.myfiles.action.SHOW_CLOUD_IN_CATEGORIES"

    const-string v2, "key_show_cloud_in_categories"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const p1, 0x7f13003c

    const-string v1, "com.sec.android.app.myfiles.action.ALLOW_MOBILE_DATA_USAGE"

    const-string v2, "key_allow_mobile_data_usage"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f1303e4

    const-string v1, "com.sec.android.app.myfiles.action.SHOW_HIDDEN_SYSTEM_FILES"

    const-string v2, "key_show_hidden_files"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f1303ac

    const-string v1, "com.sec.android.app.myfiles.action.CUSTOMIZATION_SERVICE"

    const-string v2, "key_customization_service"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f130669

    const-string v1, "com.sec.android.app.myfiles.action.PERMISSIONS"

    const-string v2, "key_permissions"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f13001b

    const-string v1, "com.sec.android.app.myfiles.action.ABOUT_MYFILES"

    const-string v2, "key_about_page"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f130236

    const-string v1, "com.sec.android.app.myfiles.action.EDIT_HOME_LAYOUT"

    const-string v2, "key_edit_home"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f1303df

    const-string v1, "com.sec.android.app.myfiles.action.SELECT_TEXT"

    const-string v2, "key_select_text"

    invoke-static {p0, v0, v2, p1, v1}, Ltl/i1;->b(Ltl/i1;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public e(Landroid/content/Context;)Ltl/d0;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/d0;->i:Ltl/d0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltl/d0;->i:Ltl/d0;

    if-nez v0, :cond_0

    new-instance v0, Ltl/d0;

    invoke-direct {v0, p1}, Ltl/d0;-><init>(Landroid/content/Context;)V

    sput-object v0, Ltl/d0;->i:Ltl/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public f(Landroid/content/Context;)Ltl/o0;
    .locals 2

    sget-object v0, Ltl/o0;->j:Ltl/o0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltl/o0;->j:Ltl/o0;

    if-nez v0, :cond_0

    new-instance v0, Ltl/o0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ltl/o0;-><init>(Landroid/content/Context;)V

    sput-object v0, Ltl/o0;->j:Ltl/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
