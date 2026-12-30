.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0015\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ%\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010\u001aJA\u0010+\u001a\u00020\u00112\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\'2\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00110)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u000f\u00a2\u0006\u0004\u0008.\u0010\u0013J\r\u0010/\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u0007\u00a2\u0006\u0004\u00082\u0010\"J\u0015\u00104\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0017\u00a2\u0006\u0004\u00084\u0010\u001aJ\u0017\u00105\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u0010\"J\u0017\u00106\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00086\u0010\u001aR$\u00108\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010?\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0019\u0010F\u001a\u0004\u0018\u00010E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0019\u0010J\u001a\u0004\u0018\u00010E8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010G\u001a\u0004\u0008K\u0010IR\u0019\u0010L\u001a\u0004\u0018\u00010E8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010G\u001a\u0004\u0008M\u0010IR\u0019\u0010N\u001a\u0004\u0018\u00010E8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010G\u001a\u0004\u0008O\u0010IR$\u0010Q\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\u0019\u0010W\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010\u000eR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R$\u0010]\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010X\u001a\u0004\u0008^\u0010\u000e\"\u0004\u0008_\u0010\u0006R\u0018\u0010`\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010\\R$\u0010a\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010R\u001a\u0004\u0008b\u0010T\"\u0004\u0008c\u0010VR$\u0010d\u001a\u0004\u0018\u00010Z8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\\\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR$\u0010i\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010R\u001a\u0004\u0008j\u0010T\"\u0004\u0008k\u0010VR\u0018\u0010l\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010\\R$\u0010n\u001a\u0004\u0018\u00010m8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010\\R$\u0010u\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010G\u001a\u0004\u0008v\u0010I\"\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006{"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "viewAs",
        "(Landroid/view/View;Ljava/lang/Integer;)V",
        "Lrm/a;",
        "navigationMode",
        "(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V",
        "getItemView",
        "()Landroid/view/View;",
        "",
        "string",
        "Ltq/z;",
        "setMainText",
        "(Ljava/lang/String;)V",
        "setSubText",
        "setSubTextStart",
        "setSubTextEnd",
        "",
        "isVisible",
        "initNewBadge",
        "(Z)V",
        "initDivider",
        "resId",
        "Landroid/view/ViewStub$OnInflateListener;",
        "onInflateListener",
        "initExpandIcon",
        "(ZILandroid/view/ViewStub$OnInflateListener;)V",
        "initStorageIcon",
        "(I)V",
        "isFavorite",
        "updateFavorite",
        "",
        "briefInfo",
        "",
        "keywords",
        "Lkotlin/Function1;",
        "onResult",
        "initBrief",
        "(Ljava/lang/Object;Ljava/util/List;Lhr/j;)V",
        "semanticDebugInfo",
        "initSemanticDebugInfo",
        "getViewPosition",
        "()I",
        "position",
        "setFakePosition",
        "isSelected",
        "setSelected",
        "initMainTextView",
        "initFavoriteIcon",
        "Landroid/widget/CheckBox;",
        "checkBox",
        "Landroid/widget/CheckBox;",
        "getCheckBox",
        "()Landroid/widget/CheckBox;",
        "setCheckBox",
        "(Landroid/widget/CheckBox;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "thumbnail",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "setThumbnail",
        "(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)V",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "getMainText",
        "()Landroid/widget/TextView;",
        "subText",
        "getSubText",
        "subTextStart",
        "getSubTextStart",
        "subTextEnd",
        "getSubTextEnd",
        "Landroid/widget/ImageView;",
        "favoriteIcon",
        "Landroid/widget/ImageView;",
        "getFavoriteIcon",
        "()Landroid/widget/ImageView;",
        "setFavoriteIcon",
        "(Landroid/widget/ImageView;)V",
        "divider",
        "Landroid/view/View;",
        "getDivider",
        "Landroid/view/ViewStub;",
        "newBadgeStub",
        "Landroid/view/ViewStub;",
        "newBadge",
        "getNewBadge",
        "setNewBadge",
        "bottomEndIconStub",
        "bottomEndIcon",
        "getBottomEndIcon",
        "setBottomEndIcon",
        "topEndIconStub",
        "getTopEndIconStub",
        "()Landroid/view/ViewStub;",
        "setTopEndIconStub",
        "(Landroid/view/ViewStub;)V",
        "topEndIcon",
        "getTopEndIcon",
        "setTopEndIcon",
        "briefStub",
        "Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;",
        "briefLayout",
        "Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;",
        "getBriefLayout",
        "()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;",
        "setBriefLayout",
        "(Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;)V",
        "semanticStub",
        "semanticText",
        "getSemanticText",
        "setSemanticText",
        "(Landroid/widget/TextView;)V",
        "fakePosition",
        "I",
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


# instance fields
.field private bottomEndIcon:Landroid/widget/ImageView;

.field private bottomEndIconStub:Landroid/view/ViewStub;

.field private briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

.field private briefStub:Landroid/view/ViewStub;

.field private checkBox:Landroid/widget/CheckBox;

.field private final divider:Landroid/view/View;

.field private fakePosition:I

.field private favoriteIcon:Landroid/widget/ImageView;

.field private final mainText:Landroid/widget/TextView;

.field private newBadge:Landroid/view/View;

.field private newBadgeStub:Landroid/view/ViewStub;

.field private semanticStub:Landroid/view/ViewStub;

.field private semanticText:Landroid/widget/TextView;

.field private final subText:Landroid/widget/TextView;

.field private final subTextEnd:Landroid/widget/TextView;

.field private final subTextStart:Landroid/widget/TextView;

.field private thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

.field private topEndIcon:Landroid/widget/ImageView;

.field private topEndIconStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a010e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->checkBox:Landroid/widget/CheckBox;

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->mainText:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a05c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subText:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a05c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextStart:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a05c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextEnd:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->favoriteIcon:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->divider:Landroid/view/View;

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0406

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadgeStub:Landroid/view/ViewStub;

    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIconStub:Landroid/view/ViewStub;

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0636

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIconStub:Landroid/view/ViewStub;

    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefStub:Landroid/view/ViewStub;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->fakePosition:I

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initMainTextView(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V
    .locals 8

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    .line 20
    invoke-virtual {p3}, Lrm/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->checkBox:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    const p0, 0x7f080418

    .line 22
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 23
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const-class p0, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lhr/j;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief$lambda$1(Lhr/j;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Z)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief$lambda$0(Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic initBrief$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Ljava/lang/Object;Ljava/util/List;Lhr/j;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance p3, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief(Ljava/lang/Object;Ljava/util/List;Lhr/j;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initBrief"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final initBrief$lambda$0(Z)Ltq/z;
    .locals 0

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initBrief$lambda$1(Lhr/j;Z)Ltq/z;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initFavoriteIcon(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->favoriteIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->favoriteIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1302a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final initMainTextView(I)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->mainText:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBottomEndIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getBriefLayout()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    return-object p0
.end method

.method public final getCheckBox()Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getFavoriteIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->favoriteIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getItemView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMainText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->mainText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getNewBadge()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadge:Landroid/view/View;

    return-object p0
.end method

.method public final getSemanticText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->semanticText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subText:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubTextEnd()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextEnd:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getSubTextStart()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextStart:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    return-object p0
.end method

.method public final getTopEndIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getTopEndIconStub()Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIconStub:Landroid/view/ViewStub;

    return-object p0
.end method

.method public final getViewPosition()I
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->fakePosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getAdapterPosition()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->fakePosition:I

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getAdapterPosition()I

    move-result p0

    :goto_0
    return p0

    :cond_0
    return v0
.end method

.method public final initBrief(Ljava/lang/Object;Ljava/util/List;Lhr/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "onResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a00d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p3}, Lcom/sec/android/app/myfiles/ui/widget/a;-><init>(ILhr/j;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;->setBriefInfo(Ljava/lang/Object;Ljava/util/List;Lhr/j;)V

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final initDivider(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->divider:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f060209

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final initExpandIcon(ZILandroid/view/ViewStub$OnInflateListener;)V
    .locals 1

    const-string v0, "onInflateListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIconStub:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIconStub:Landroid/view/ViewStub;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIconStub:Landroid/view/ViewStub;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :cond_3
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    :cond_4
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    iget-object p3, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f130280

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final initNewBadge(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadgeStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadge:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130481

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadge:Landroid/view/View;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final initSemanticDebugInfo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "semanticDebugInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0550

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->semanticStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->semanticStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a054e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->semanticText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final initStorageIcon(I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIconStub:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIconStub:Landroid/view/ViewStub;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :cond_2
    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIcon:Landroid/widget/ImageView;

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final setBottomEndIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->bottomEndIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setBriefLayout(Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->briefLayout:Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    return-void
.end method

.method public final setCheckBox(Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-void
.end method

.method public bridge setCheckBoxChecked(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    return-void
.end method

.method public bridge setCheckBoxVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxVisibility(I)V

    return-void
.end method

.method public final setFakePosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->fakePosition:I

    return-void
.end method

.method public final setFavoriteIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->favoriteIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMainText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->mainText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setNewBadge(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->newBadge:Landroid/view/View;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final setSemanticText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->semanticText:Landroid/widget/TextView;

    return-void
.end method

.method public setSubText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubTextEnd(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextEnd:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubTextStart(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->subTextStart:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setThumbnail(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    return-void
.end method

.method public final setTopEndIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTopEndIconStub(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->topEndIconStub:Landroid/view/ViewStub;

    return-void
.end method

.method public final updateFavorite(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initFavoriteIcon(Z)V

    return-void
.end method
