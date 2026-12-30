.class public Lax/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;
.implements Ls/t;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lax/a;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lax/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lax/a;->d:I

    iput-object p2, p0, Lax/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lax/a;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/a;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lax/a;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/navigation/j;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lax/a;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/a;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lax/a;->e:Z

    return-void
.end method

.method public constructor <init>(Le0/g;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lax/a;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lax/a;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lax/a;->e:Z

    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p1, Le0/g;->b:Landroid/content/ComponentName;

    .line 14
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p1, Le0/g;->a:Le0/b;

    .line 17
    :goto_0
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p3, p0, Lax/a;->d:I

    iput-object p1, p0, Lax/a;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lax/a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln1/e;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lax/a;->d:I

    .line 8
    invoke-direct {p0, v0, p1}, Lax/a;-><init>(ILjava/lang/Object;)V

    .line 9
    iput-boolean p2, p0, Lax/a;->e:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-boolean v0, p0, Lax/a;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public b()Lf3/n;
    .locals 2

    iget-boolean v0, p0, Lax/a;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lfc/a;->n(Z)V

    iput-boolean v1, p0, Lax/a;->e:Z

    new-instance v0, Lf3/n;

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lf3/n;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public c(Lbq/b;)V
    .locals 0

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0, p1}, Laq/d;->c(Lbq/b;)V

    return-void
.end method

.method public d(Ls/j;Z)V
    .locals 1

    iget-object p2, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p2, Lh/m0;

    iget-boolean v0, p0, Lax/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lax/a;->e:Z

    iget-object v0, p2, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->p:Landroidx/appcompat/widget/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/n;->g()Z

    iget-object v0, v0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/s;->a()V

    :cond_1
    iget-object p2, p2, Lh/m0;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lax/a;->e:Z

    return-void
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lax/a;->e:Z

    return p0
.end method

.method public f(ILjava/lang/CharSequence;)Z
    .locals 6

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    if-ltz v0, :cond_6

    iget-object v0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast v0, Ln1/e;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lax/a;->e()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p1, :cond_3

    if-ne v3, v1, :cond_3

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    sget-object v5, Ln1/f;->a:Lax/a;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :cond_1
    :pswitch_0
    move v3, v0

    goto :goto_1

    :cond_2
    :pswitch_1
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Lax/a;->e()Z

    move-result p0

    return p0

    :cond_4
    return v0

    :cond_5
    return v4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lax/a;->e:Z

    return-void
.end method

.method public h(B)V
    .locals 2

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public i(C)V
    .locals 3

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/navigation/j;->k(II)V

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/material/navigation/j;->e:I

    aput-char p1, v0, v1

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public k(J)V
    .locals 0

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public m(S)V
    .locals 2

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/navigation/j;->k(II)V

    iget-object v0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lxu/c0;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lcom/google/android/material/navigation/j;->k(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lxu/c0;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lxu/c0;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/google/android/material/navigation/j;->k(II)V

    iget-object v7, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lcom/google/android/material/navigation/j;->e:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lcom/google/android/material/navigation/j;->k(II)V

    iget-object p1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lcom/google/android/material/navigation/j;->e:I

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lax/a;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0}, Laq/d;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lax/a;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0, p1}, Laq/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lretrofit2/Response;

    iget-object v0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast v0, Laq/d;

    iget-object v1, p1, Lretrofit2/Response;->a:Lzu/z;

    invoke-virtual {v1}, Lzu/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p1, Lretrofit2/Response;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Laq/d;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lax/a;->e:Z

    new-instance p0, Lax/e;

    invoke-direct {p0, p1}, Lzw/m;-><init>(Lretrofit2/Response;)V

    :try_start_0
    invoke-interface {v0, p0}, Laq/d;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance v0, Lcq/b;

    filled-new-array {p0, p1}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Ls/j;)Z
    .locals 1

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lh/m0;

    iget-object p0, p0, Lh/m0;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public r(JLjava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/auth/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Lcom/google/android/gms/internal/auth/p;-><init>(Lax/a;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public s(Ljava/lang/String;Z)Lcom/google/android/gms/internal/auth/p;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/auth/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/auth/p;-><init>(Lax/a;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lax/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lax/a;->e:Z

    if-eqz v0, :cond_0

    const-string p0, "FALL_THROUGH"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
