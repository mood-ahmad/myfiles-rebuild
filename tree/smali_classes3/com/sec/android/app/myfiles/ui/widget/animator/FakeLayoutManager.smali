.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;,
        Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;,
        Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;,
        Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001:\u0008\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JI\u0010\u0019\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0015j\u0008\u0012\u0004\u0012\u00020\u001b`\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJI\u0010 \u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u0018\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0015\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010$J%\u0010(\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\"\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010-J\'\u0010.\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008.\u00101J\u001f\u00103\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104J\'\u00107\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00087\u00108JS\u0010:\u001a\u00020\u00142B\u00109\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u0018H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020=2\u0006\u0010<\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\"2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ;\u0010K\u001a\u00020\"2\u0006\u0010A\u001a\u00020@2\u0006\u0010F\u001a\u00020=2\u0006\u0010G\u001a\u00020=2\u0006\u0010H\u001a\u00020\u00102\n\u0010J\u001a\u00060IR\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008K\u0010LJS\u0010M\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u00182\u0006\u0010F\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010P\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u00142\u0006\u0010O\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008P\u0010QJk\u0010U\u001a\u00020\"2B\u0010R\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u00182\u0006\u0010S\u001a\u00020\u00162\u0006\u0010T\u001a\u00020\u00142\u0006\u0010G\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0019\u0010W\u001a\u0004\u0018\u00010\u001b2\u0006\u0010<\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0011\u0010Y\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010\\\u001a\u0004\u0018\u00010\u001b2\u0006\u0010[\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\\\u0010XJ\u0019\u0010]\u001a\u0004\u0018\u00010\u001b2\u0006\u0010[\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008]\u0010XJ\u0019\u0010^\u001a\u0004\u0018\u00010\u001b2\u0006\u0010<\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008^\u0010XJ\u000f\u0010_\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008_\u0010+J\u0019\u0010a\u001a\u00020\"2\u0008\u0010`\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ#\u0010c\u001a\u00020\u00162\u0006\u0010H\u001a\u00020\u00102\n\u0010J\u001a\u00060IR\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u0019\u0010e\u001a\u00020\"2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008g\u0010+J)\u0010l\u001a\u00020\"2\u0008\u0010i\u001a\u0004\u0018\u00010h2\u0006\u0010j\u001a\u00020\u00142\u0006\u0010k\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010n\u001a\u00020\u00142\u0006\u0010j\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010p\u001a\u00020\u00142\u0006\u0010k\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008p\u0010oJ\u000f\u0010q\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008q\u0010+J\u0017\u0010s\u001a\u00020\u00102\u0006\u0010r\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008s\u0010tJk\u0010w\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u00142\u0006\u0010u\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020&2B\u0010v\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u0018H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u008b\u0001\u0010w\u001a\u00020\u00142B\u0010v\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u00182\u0006\u0010y\u001a\u00020\u00142\u0016\u0010z\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00172\u0006\u0010!\u001a\u00020\u00142\u0006\u0010u\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008w\u0010{J/\u0010|\u001a\u00020=2\u0016\u0010z\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00172\u0006\u0010u\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008|\u0010}J/\u0010~\u001a\u00020=2\u0016\u0010z\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00172\u0006\u0010u\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008~\u0010}R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u007fR\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0080\u0001R\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0081\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0082\u0001R\'\u0010\u0083\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0015j\u0008\u0012\u0004\u0012\u00020\u001b`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001RS\u0010\u0085\u0001\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001e\u0010\u008a\u0001\u001a\t\u0012\u0004\u0012\u00020\u001b0\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0017\u0010\u008c\u0001\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0088\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0088\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0088\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008f\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u008f\u0001RS\u0010\u0094\u0001\u001a>\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00170\u0013j\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u0017`\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0086\u0001R\u0019\u0010\u0095\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u008f\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "layoutManager",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Landroid/view/ViewGroup;",
        "fakeViewLayout",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
        "positionCache",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroid/view/ViewGroup;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;",
        "calculateInfo",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;",
        "calculateRange",
        "",
        "addFakeView",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)F",
        "Ljava/util/HashMap;",
        "",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "Lkotlin/collections/HashMap;",
        "getFakeDataRect",
        "()Ljava/util/HashMap;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "getFakeViewHolders",
        "()Ljava/util/ArrayList;",
        "getStartDataRow",
        "()I",
        "getDataRect",
        "gridSize",
        "Ltq/z;",
        "setViewHolderMarginBaseGrid",
        "(I)V",
        "toGrid",
        "",
        "horizontalFocusedRatio",
        "calculateRectMap",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;I[I)I",
        "clear",
        "()V",
        "addFakeViews",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F",
        "createBottomFromTarget",
        "dataY",
        "bottom",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;IF)F",
        "bottomSpace",
        "createTopFromTarget",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;F)F",
        "scrollOffset",
        "newOffset",
        "createExtraBottom",
        "(IFF)V",
        "map",
        "getMaxKey",
        "(Ljava/util/HashMap;)I",
        "viewPosition",
        "",
        "isRowChanged",
        "(II)Z",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;",
        "relativeY",
        "setStartRows",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;)V",
        "getHeight",
        "()F",
        "isFakeData",
        "atFirst",
        "startY",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;",
        "values",
        "putRectToHashMap",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;ZZFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)V",
        "getPositionMap",
        "(Z)Ljava/util/HashMap;",
        "isTop",
        "addFakeViewHolder",
        "(IZ)V",
        "positionMap",
        "rectF",
        "dataRelativeY",
        "putRect",
        "(Ljava/util/HashMap;Landroid/graphics/RectF;IZ)V",
        "createAndBindFakeViewHolder",
        "(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "createFakeViewHolder",
        "()Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "viewType",
        "createViewHolder",
        "createFakeViewHolderInternal",
        "getRefViewHolder",
        "clearReferences",
        "holder",
        "recycleHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;)V",
        "getRectF",
        "(FLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)Landroid/graphics/RectF;",
        "initValues",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V",
        "createReferenceViewHolders",
        "Landroid/view/View;",
        "view",
        "width",
        "height",
        "measureView",
        "(Landroid/view/View;II)V",
        "getWidthMeasureSpec",
        "(I)I",
        "getHeightMeasureSpec",
        "putDataHolder",
        "spanCount",
        "getSpanSize",
        "(I)F",
        "targetGridSize",
        "dataRectMap",
        "expandRectMap",
        "(II[ILjava/util/HashMap;)I",
        "key",
        "value",
        "(Ljava/util/HashMap;ILjava/util/ArrayList;II[I)I",
        "addRight",
        "(Ljava/util/ArrayList;I)Z",
        "addLeft",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Landroid/view/ViewGroup;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
        "fakeViewHolders",
        "Ljava/util/ArrayList;",
        "dataPositionRectMap",
        "Ljava/util/HashMap;",
        "viewHolderMarginBaseGrid",
        "I",
        "Landroid/util/SparseArray;",
        "refHolders",
        "Landroid/util/SparseArray;",
        "VIEW_HOLDER_TYPE",
        "recyclerViewBottom",
        "spanSize",
        "F",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;",
        "startDataRow",
        "lastBottom",
        "lastHeight",
        "fakeDataPositionRectMap",
        "lastTop",
        "RefHolderValues",
        "CalculateInfo",
        "CalculateRange",
        "RelativeY",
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
.field private final VIEW_HOLDER_TYPE:I

.field private calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

.field private final dataPositionRectMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fakeDataPositionRectMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fakeViewHolders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final fakeViewLayout:Landroid/view/ViewGroup;

.field private lastBottom:F

.field private lastHeight:F

.field private lastTop:F

.field private final layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

.field private final positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

.field private final recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private recyclerViewBottom:I

.field private final refHolders:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private spanSize:F

.field private startDataRow:I

.field private viewHolderMarginBaseGrid:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroid/view/ViewGroup;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;)V
    .locals 1

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewLayout:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->dataPositionRectMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->viewHolderMarginBaseGrid:I

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    const p3, 0x7f0d01bf

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->VIEW_HOLDER_TYPE:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    invoke-direct {p2, p1, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;-><init>(II)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeDataPositionRectMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getLayoutManager$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getPositionCache$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    return-object p0
.end method

.method private final addFakeViewHolder(IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createAndBindFakeViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final addFakeViews(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintSpanCount(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getSpanSize(I)F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->spanSize:F

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createBottomFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->decreaseViewPosition()V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createTopFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;F)F

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result p1

    invoke-direct {p0, v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createExtraBottom(IFF)V

    :cond_0
    return v0
.end method

.method private final addLeft(Ljava/util/ArrayList;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;I)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    if-ge p0, p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p2, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final addRight(Ljava/util/ArrayList;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;I)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p0, p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    add-float/2addr v3, v1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final clearReferences()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recycleHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private final createAndBindFakeViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createFakeViewHolder()Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setFakePosition(I)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/a2;->onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V

    :cond_1
    return-object v0
.end method

.method private final createBottomFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createBottomFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;IF)F

    move-result p0

    return p0
.end method

.method private final createBottomFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;IF)F
    .locals 16

    move-object/from16 v0, p0

    .line 2
    new-instance v7, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;

    move/from16 v1, p2

    invoke-direct {v7, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;-><init>(I)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getViewPosition()I

    move-result v2

    .line 5
    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual/range {p1 .. p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v5

    invoke-virtual {v3, v4, v2, v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintViewHeight(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v3

    int-to-float v3, v3

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result v4

    const/4 v8, 0x0

    move v9, v1

    move v10, v3

    move v11, v4

    move-object v12, v8

    :goto_0
    move v4, v2

    .line 7
    :goto_1
    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getCount()I

    move-result v1

    if-ge v4, v1, :cond_8

    .line 8
    invoke-direct {v0, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getRefViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object v13

    if-nez v13, :cond_0

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, p1

    .line 9
    invoke-virtual {v14, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->setViewPosition(I)V

    goto :goto_1

    :cond_0
    move-object/from16 v14, p1

    .line 10
    new-instance v5, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    move-object v1, v5

    invoke-virtual {v14}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v5

    iget v6, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->spanSize:F

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;IIF)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v4

    .line 11
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getSpanIndex()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    invoke-virtual {v14}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getViewPosition()I

    move-result v2

    if-eq v6, v2, :cond_6

    .line 12
    iget-object v2, v13, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_1
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_2

    .line 14
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_2
    move v2, v3

    :goto_3
    int-to-float v2, v2

    add-float/2addr v2, v10

    add-float/2addr v9, v2

    cmpl-float v2, v9, p3

    if-lez v2, :cond_5

    if-nez v12, :cond_3

    .line 15
    iget v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    int-to-float v2, v2

    sub-float/2addr v2, v9

    sub-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 16
    :cond_3
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->positiveSum()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->calculateBottomEnough(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    move-object v1, v7

    goto :goto_5

    :cond_4
    move v11, v4

    .line 17
    :cond_5
    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->increaseY()V

    .line 18
    :cond_6
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getHeight()I

    move-result v2

    int-to-float v10, v2

    if-nez v11, :cond_7

    .line 19
    invoke-direct {v0, v6, v3}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addFakeViewHolder(IZ)V

    .line 20
    iput v9, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    .line 21
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastHeight:F

    .line 22
    :cond_7
    invoke-virtual {v14}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result v2

    xor-int/2addr v2, v4

    const/4 v3, 0x0

    move-object v5, v1

    move-object v1, v7

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->putRectToHashMap(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;ZZFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)V

    add-int/lit8 v2, v6, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v14, p1

    goto :goto_4

    .line 23
    :goto_5
    invoke-virtual {v14}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result v2

    if-nez v2, :cond_9

    .line 24
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->positiveSum()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->updateBottom(I)V

    :cond_9
    if-nez v12, :cond_a

    .line 25
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v9

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 26
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_b
    return v1
.end method

.method private final createExtraBottom(IFF)V
    .locals 3

    sub-float/2addr p2, p3

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-lez p3, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    add-float/2addr p3, p2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    int-to-float v0, v0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getViewPosition()I

    move-result p3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getFakeDataRect()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getMaxKey(Ljava/util/HashMap;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v1, v2, p3, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastHeight:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    add-int/lit8 v0, v0, 0x1

    :cond_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    invoke-direct {v1, p1, p3, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;-><init>(IIF)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerViewBottom:I

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-direct {p0, v1, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createBottomFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;IF)F

    :cond_2
    :goto_0
    return-void
.end method

.method private final createFakeViewHolder()Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->VIEW_HOLDER_TYPE:I

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method private final createFakeViewHolderInternal(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/x2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/x2;->getRecycledView(I)Landroidx/recyclerview/widget/q3;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/a2;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    instance-of p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    return-object v0
.end method

.method private final createReferenceViewHolders()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->putDataHolder()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewLayout:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->measureView(Landroid/view/View;II)V

    return-void
.end method

.method private final createTopFromTarget(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;F)F
    .locals 11

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;-><init>(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getViewPosition()I

    move-result v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result v3

    move v6, v2

    move v9, v3

    :goto_0
    const/4 v10, 0x0

    if-ltz v6, :cond_5

    invoke-direct {p0, v6}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getRefViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v7

    iget v8, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->spanSize:F

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;IIF)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result p0

    invoke-direct {v3, v6, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->isRowChanged(II)Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    add-float/2addr p0, p2

    cmpg-float p0, p0, v10

    if-gez p0, :cond_2

    iput v0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    invoke-direct {v3, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->setStartRows(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;)V

    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->positiveSum()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->calculateTopEnough(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v9, v4

    :cond_2
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->decreaseY()V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    :cond_3
    if-nez v9, :cond_4

    invoke-direct {v3, v6, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addFakeViewHolder(IZ)V

    iput v0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result p0

    xor-int/2addr p0, v4

    move v4, v0

    move-object v0, v3

    const/4 v3, 0x1

    move-object v5, v2

    move v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->putRectToHashMap(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;ZZFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)V

    move-object v3, v0

    add-int/lit8 v6, v6, -0x1

    move-object p0, v3

    move v0, v4

    goto :goto_0

    :cond_5
    move-object v3, p0

    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getIsCalculateOnly()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->positiveSum()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->updateTop(I)V

    :cond_6
    iput v0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    invoke-direct {v3, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->setStartRows(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;)V

    cmpl-float p0, p2, v10

    if-lez p0, :cond_8

    invoke-direct {v3}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getHeight()F

    move-result p0

    sub-float/2addr p0, p2

    iget-object v0, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result p0

    add-float/2addr p0, p2

    return p0

    :cond_7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result p0

    iget p1, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    sub-float/2addr p0, p1

    return p0

    :cond_8
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getOffset()F

    move-result p0

    iget p1, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    invoke-static {p1, v10}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method

.method private final createViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createFakeViewHolderInternal(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewLayout:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-object p1
.end method

.method private final expandRectMap(II[ILjava/util/HashMap;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[I",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p2, :cond_0

    return v1

    :cond_0
    move-object v4, p0

    move v8, p1

    move v9, p2

    move-object v10, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v4 .. v10}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->expandRectMap(Ljava/util/HashMap;ILjava/util/ArrayList;II[I)I

    move-result v2

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final expandRectMap(Ljava/util/HashMap;ILjava/util/ArrayList;II[I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;II[I)I"
        }
    .end annotation

    .line 4
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addRight(Ljava/util/ArrayList;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    move v0, p4

    .line 5
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p5, :cond_4

    const/4 v1, 0x1

    .line 6
    aget v1, p6, v1

    move v2, p4

    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    invoke-direct {p0, p3, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addRight(Ljava/util/ArrayList;I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    aget v1, p6, p4

    move v2, p4

    :goto_2
    if-ge v2, v1, :cond_1

    .line 9
    invoke-direct {p0, p3, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addLeft(Ljava/util/ArrayList;I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 10
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method private final getHeight()F
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastHeight:F

    add-float/2addr v0, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastTop:F

    sub-float/2addr v0, p0

    return v0
.end method

.method private final getHeightMeasureSpec(I)I
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final getMaxKey(Ljava/util/HashMap;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-keys>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->v0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getPositionMap(Z)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeDataPositionRectMap:Ljava/util/HashMap;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->dataPositionRectMap:Ljava/util/HashMap;

    return-object p0
.end method

.method private final getRectF(FLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)Landroid/graphics/RectF;
    .locals 3

    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getStartX()F

    move-result v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getStartX()F

    move-result v1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p1

    invoke-direct {p0, v0, p1, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method private final getRefViewHolder(I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a2;->getItemViewType(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSpanSize(I)F
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0708a4

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    div-int/2addr v0, p1

    int-to-float p0, v0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final getWidthMeasureSpec(I)I
    .locals 0

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final initValues(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->startDataRow:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->lastBottom:F

    if-nez p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;-><init>(II)V

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRange:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewLayout:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method

.method private final isRowChanged(II)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    add-int/2addr p1, v1

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final measureView(Landroid/view/View;II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getWidthMeasureSpec(I)I

    move-result v0

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getHeightMeasureSpec(I)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method private final putDataHolder()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->refHolders:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->VIEW_HOLDER_TYPE:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createFakeViewHolder()Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private final putRect(Ljava/util/HashMap;Landroid/graphics/RectF;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Landroid/graphics/RectF;",
            "IZ)V"
        }
    .end annotation

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p4, :cond_1

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final putRectToHashMap(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;ZZFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getPositionMap(Z)Ljava/util/HashMap;

    move-result-object p2

    invoke-direct {p0, p4, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getRectF(FLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;)Landroid/graphics/RectF;

    move-result-object p4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->getActivatedY()I

    move-result p1

    invoke-direct {p0, p2, p4, p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->putRect(Ljava/util/HashMap;Landroid/graphics/RectF;IZ)V

    return-void
.end method

.method private final recycleHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final setStartRows(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->getData()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->startDataRow:I

    return-void
.end method


# virtual methods
.method public final addFakeView(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)F
    .locals 1

    const-string v0, "calculateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->initValues(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createReferenceViewHolders()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addFakeViews(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F

    move-result p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->clearReferences()V

    return p1
.end method

.method public final calculateRectMap(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;I[I)I
    .locals 2

    const-string v0, "calculateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalFocusedRatio"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->createReferenceViewHolders()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->setCalculateOnly()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addFakeViews(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;)F

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->clearReferences()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->getGrid()I

    move-result p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->dataPositionRectMap:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0, p3, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->expandRectMap(II[ILjava/util/HashMap;)I

    move-result p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeDataPositionRectMap:Ljava/util/HashMap;

    invoke-direct {p0, p2, v0, p3, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->expandRectMap(II[ILjava/util/HashMap;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->dataPositionRectMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeDataPositionRectMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final getDataRect()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->dataPositionRectMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getFakeDataRect()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeDataPositionRectMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getFakeViewHolders()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->fakeViewHolders:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getStartDataRow()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->startDataRow:I

    return p0
.end method

.method public final setViewHolderMarginBaseGrid(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->viewHolderMarginBaseGrid:I

    return-void
.end method
