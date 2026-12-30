.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
        "getInstance",
        "(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
        "Ltq/z;",
        "clearInstance",
        "(I)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "instanceMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "TITLE_MAX_LINE_COUNT",
        "I",
        "SUB_TITLE_MAX_LINE_COUNT",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearInstance(I)V
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->access$getInstanceMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->access$getInstanceMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    :cond_0
    return-void
.end method

.method public final getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->access$getInstanceMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;-><init>()V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->access$getInstanceMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
