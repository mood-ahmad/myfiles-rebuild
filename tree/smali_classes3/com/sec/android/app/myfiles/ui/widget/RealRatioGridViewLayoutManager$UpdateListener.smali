.class public interface abstract Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UpdateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J!\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;",
        "",
        "",
        "width",
        "updateSpanCount",
        "(I)I",
        "",
        "needUpdate",
        "Ltq/z;",
        "updateIndexer",
        "(Z)V",
        "getItemCount",
        "()I",
        "position",
        "isFileInfo",
        "(I)Ljava/lang/Boolean;",
        "gridSize",
        "getHintSpanCount",
        "(I)Ljava/lang/Integer;",
        "getHintStartSpan",
        "(II)Ljava/lang/Integer;",
        "getItemHeight",
        "getItemWidth",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "updatePadding",
        "()V",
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


# virtual methods
.method public abstract getHintSpanCount(I)Ljava/lang/Integer;
.end method

.method public abstract getHintStartSpan(II)Ljava/lang/Integer;
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getItemHeight(II)Ljava/lang/Integer;
.end method

.method public abstract getItemWidth(II)Ljava/lang/Integer;
.end method

.method public abstract getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
.end method

.method public abstract isFileInfo(I)Ljava/lang/Boolean;
.end method

.method public abstract updateIndexer(Z)V
.end method

.method public abstract updatePadding()V
.end method

.method public abstract updateSpanCount(I)I
.end method
