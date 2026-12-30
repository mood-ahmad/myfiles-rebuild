.class public final Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;",
        "",
        "<init>",
        "()V",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;",
        "get",
        "(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;",
        "Ltq/z;",
        "clear",
        "(I)V",
        "Landroid/util/SparseArray;",
        "insetStateMap",
        "Landroid/util/SparseArray;",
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


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;

.field private static final insetStateMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->insetStateMap:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clear(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->insetStateMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public static final get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;
    .locals 13

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->insetStateMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    if-nez v1, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;-><init>(Lp1/j1;IIIIZLtq/k;Ltq/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v1
.end method
