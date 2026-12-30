.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00cd\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00cd\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000e2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u001d\u0010$\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00160&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0014\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00085\u0010+J\u0017\u00107\u001a\u0002062\u0006\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0018\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008>\u0010:J\u0017\u0010@\u001a\u00020\u00182\u0006\u0010?\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010D\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010H\u001a\u00020\u00182\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u001d\u0010L\u001a\u00020\u00182\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010J\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010P\u001a\u0002022\u0006\u0010N\u001a\u00020\u000e2\u0006\u0010O\u001a\u00020\u000e\u00a2\u0006\u0004\u0008P\u0010QJ\u001b\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u000e0R2\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010V\u001a\u00020U2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\'\u0010Y\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020X2\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010\\\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020[2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020aH\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020gH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010k\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020jH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010n\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020m2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010p\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020mH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u001f\u0010r\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\'\u0010v\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010u\u001a\u00020tH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010x\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008x\u00104J\u0017\u0010y\u001a\u0002022\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010{\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008{\u0010+J\u0017\u0010|\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008|\u0010\u001eJ\u0019\u0010~\u001a\u0004\u0018\u00010\u000e2\u0006\u0010}\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ,\u0010\u0082\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020m2\u0007\u0010\u0080\u0001\u001a\u00020\u000e2\u0007\u0010\u0081\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J!\u0010\u0084\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020m2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u0010oJ\u0019\u0010\u0085\u0001\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010=J,\u0010\u0088\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J,\u0010\u008a\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u0089\u0001J$\u0010\u008b\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J#\u0010\u008e\u0001\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u000e2\u0007\u0010\u008d\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J%\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00152\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010tH\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J,\u0010\u0093\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0089\u0001J\u001a\u0010\u0094\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020UH\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J0\u0010\u009a\u0001\u001a\u00020\u00182\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00012\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u00012\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J,\u0010\u009c\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u00012\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J#\u0010\u009e\u0001\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020U2\u0007\u0010\u0087\u0001\u001a\u00020tH\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0011\u0010\u00a0\u0001\u001a\u000202H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u00104J\"\u0010\u00a1\u0001\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010!2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0019\u0010\u00a3\u0001\u001a\u0002022\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010zJ\u0011\u0010\u00a4\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010:J\u0011\u0010\u00a5\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010:J\u0011\u0010\u00a6\u0001\u001a\u000202H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u00104J\u0011\u0010\u00a7\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010:R\u001a\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000f\n\u0005\u0008\t\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001b\u0010\u00ab\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0019\u0010\u00ad\u0001\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0019\u0010\u00af\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u00b1\u0001\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001b\u0010\u00b5\u0001\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R!\u0010\u00b7\u0001\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R5\u0010\u00bb\u0001\u001a \u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u0002020\u00b9\u0001j\u000f\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000202`\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001RC\u0010\u00be\u0001\u001a.\u0012\u0004\u0012\u00020\u000e\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000e0\u00bd\u00010\u00b9\u0001j\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000e0\u00bd\u0001`\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R!\u0010\u00c4\u0001\u001a\u00030\u00bf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0019\u0010\u00c5\u0001\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00ae\u0001R,\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;",
        "Landroid/widget/SectionIndexer;",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "holder",
        "position",
        "",
        "",
        "payloads",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ILjava/util/List;)V",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "initClickListener",
        "onViewAttachedToWindow",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V",
        "onViewDetachedFromWindow",
        "onViewRecycled",
        "Lmk/g;",
        "groupItem",
        "",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
        "",
        "getSections",
        "()[Ljava/lang/Object;",
        "sectionIndex",
        "getPositionForSection",
        "(I)I",
        "getSectionForPosition",
        "sectionIndexerTopMargin",
        "()I",
        "text",
        "setQueryText",
        "(Ljava/lang/String;)V",
        "",
        "needCheckFavorite",
        "()Z",
        "getItemViewType",
        "",
        "getItemId",
        "(I)J",
        "clear",
        "()V",
        "height",
        "setFilterHeight",
        "(I)V",
        "setEmptyView",
        "needExpand",
        "headerClicked",
        "(Z)V",
        "Lyg/b;",
        "customType",
        "findIndexForType",
        "(Lyg/b;)I",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "Lkotlin/Function0;",
        "seslUpdateIndexTipSection",
        "setUpdateIndexTipSection",
        "(Lkotlin/jvm/functions/Function0;)V",
        "firstVisiblePosition",
        "lastVisiblePosition",
        "isKeyWordVisible",
        "(II)Z",
        "",
        "getHighlightTypes",
        "(I)Ljava/util/Set;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;",
        "onCreateChildViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;",
        "onBindFilterViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/util/List;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;",
        "onBindRecentSearchViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;",
        "onBindSuggestionsViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;",
        "onBindIndexingViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;",
        "onBindFallbackResultViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;",
        "onBindNoItemsViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "onBindSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;",
        "onBindGroupHeaderViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;I)V",
        "setHeaderContentDescription",
        "(ILcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;)V",
        "onBindChildViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;I)V",
        "Lxg/y0;",
        "fileInfo",
        "loadDocumentContentAsync",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;ILxg/y0;)V",
        "isNeedSkipCheckBoxVi",
        "isLastItemInGroup",
        "(I)Z",
        "getGroupPosition",
        "clearSearchSuggestionBottom",
        "groupIndex",
        "getChildItemSize",
        "(I)Ljava/lang/Integer;",
        "type",
        "count",
        "initSearchResultHeaderText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;II)V",
        "setOnGroupHeaderClickListener",
        "onGroupHeaderClick",
        "Lxg/k;",
        "childItem",
        "bindChildText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V",
        "setMainText",
        "setDateNSize",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;)V",
        "highlightType",
        "addHighlight",
        "(II)V",
        "searchFileInfo",
        "getHighLightTextList",
        "(Lxg/y0;)Ljava/util/List;",
        "setExtraInformation",
        "initExtraViewsVisibility",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;",
        "textView",
        "Lxg/u0;",
        "dataRow",
        "setTextExtraInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Lxg/u0;I)V",
        "setExtraBriefInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/u0;I)V",
        "setSemanticDebugInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/y0;)V",
        "isEmpty",
        "getGroupInfo",
        "(I)Lmk/g;",
        "isExpanded",
        "checkRefreshReason",
        "updateSectionIndexer",
        "isFilterRelatedUpdate",
        "checkExtensionQuery",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "queryText",
        "Ljava/lang/String;",
        "isExtensionQuery",
        "Z",
        "filterItemViewHeight",
        "I",
        "emptyViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;",
        "searchRecentViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;",
        "needFilterExpand",
        "Ljava/lang/Boolean;",
        "updateIndexTipSections",
        "Lkotlin/jvm/functions/Function0;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "keywordMaps",
        "Ljava/util/HashMap;",
        "",
        "highlightMaps",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler$delegate",
        "Ltq/h;",
        "getSectionIndexerHandler",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler",
        "isGroupHeaderTransition",
        "Lvk/a;",
        "searchInterface",
        "Lvk/a;",
        "getSearchInterface",
        "()Lvk/a;",
        "setSearchInterface",
        "(Lvk/a;)V",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$Companion;

.field public static final PAYLOAD_HEADER_TOGGLE:Ljava/lang/String; = "payload_header_toggle"


# instance fields
.field private emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

.field private filterItemViewHeight:I

.field private final highlightMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private isExtensionQuery:Z

.field private isGroupHeaderTransition:Z

.field private final keywordMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private needFilterExpand:Ljava/lang/Boolean;

.field private final owner:Landroidx/lifecycle/a0;

.field private queryText:Ljava/lang/String;

.field private searchInterface:Lvk/a;

.field private searchRecentViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

.field private final sectionIndexerHandler$delegate:Ltq/h;

.field private updateIndexTipSections:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->keywordMaps:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->highlightMaps:Ljava/util/HashMap;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0, p2}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    const-string p1, "SearchAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string p2, "keyword"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->queryText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initCloudThumbnailProvider()V

    return-void
.end method

.method private final addHighlight(II)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->highlightMaps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final bindChildText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setDateNSize(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setExtraInformation(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V

    return-void
.end method

.method private final checkExtensionQuery()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    instance-of v1, v0, Lvk/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvk/c;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lvk/c;->P:Lcm/c;

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExtensionQuery:Z

    return-void
.end method

.method private final checkRefreshReason()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isGroupHeaderTransition:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;->GROUP_TOGGLE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setRefreshReason(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isGroupHeaderTransition:Z

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;->NORMAL:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setRefreshReason(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;)V

    return-void
.end method

.method private final clearSearchSuggestionBottom(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 0

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Lvk/a;->getSearchSuggestionBottom(I)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindIndexingViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getChildItemSize(I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->l(I)Lmk/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lmk/g;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getGroupInfo(I)Lmk/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lmk/g;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupPosition(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->l(I)Lmk/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getGroupPosition(I)I
    .locals 0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->k(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getHighLightTextList(Lxg/y0;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/y0;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxg/y0;->h0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->queryText:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object p1
.end method

.method private final getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private static final initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isValidPosition(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvk/a;->updateSipByItemClick()V

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onItemClick(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private static final initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvk/a;->updateSipByItemClick()V

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onItemLongClick(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private final initExtraViewsVisibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getSearchSubText1st()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    move-result-object p0

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getSearchSubText2nd()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBriefLayout()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final initSearchResultHeaderText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;II)V
    .locals 3

    invoke-static {p2}, Lz5/u;->E(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->setSubText(Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->getCategorySearchHeader(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->setSubText(Ljava/lang/String;)V

    sget-object p3, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p3, v0, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->getSearchResultHeader(Landroid/content/Context;Lrm/d;I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->setMainText$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130855

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->setContentDescription(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private final isEmpty()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/m;

    if-eqz v2, :cond_1

    check-cast v1, Lxg/m;

    iget-object v1, v1, Lxg/m;->N:Lyg/b;

    sget-object v2, Lyg/b;->y:Lyg/b;

    if-ne v1, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private final isExpanded(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupInfo(I)Lmk/g;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lmk/g;->g:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method private final isFilterRelatedUpdate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    instance-of v0, p0, Lvk/c;

    if-eqz v0, :cond_0

    check-cast p0, Lvk/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lvk/c;->j0:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isLastItemInGroup(I)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupPosition(I)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getChildItemSize(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    return v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, v0}, Lmk/k;->l(I)Lmk/g;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, v0, Lmk/g;->b:I

    if-nez v1, :cond_4

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, v0, Lmk/g;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isLastChild, position "

    const-string v2, ", isLast "

    invoke-static {v1, p1, v2, v0, p0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return v0
.end method

.method private final isNeedSkipCheckBoxVi()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getRefreshReason()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;->GROUP_TOGGLE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->sectionIndexerHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setOnGroupHeaderClickListener$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindFilterViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final loadDocumentContentAsync(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;ILxg/y0;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getCurrentJob()Liu/h1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->owner:Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1;

    invoke-direct {v3, p3, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1;-><init>(Lxg/y0;Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILxq/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->setCurrentJob(Liu/h1;)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILxg/u0;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setExtraBriefInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILxg/u0;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final onBindChildViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/y0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lxg/y0;->o0:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lxg/y0;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lxg/y0;->U:Ljava/lang/String;

    invoke-static {v1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->loadDocumentContentAsync(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;ILxg/y0;)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isLastItemInGroup(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isNeedSkipCheckBoxVi()Z

    move-result v3

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZ)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->bindChildText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_3
    invoke-virtual {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V

    iget-boolean p2, v0, Lxg/k;->M:Z

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->updateFavorite(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p2

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v2

    iget v0, v0, Lxg/k;->B:I

    invoke-virtual {p2, p1, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method private final onBindFallbackResultViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onBindFallbackResultViewHolder"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onBindFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBindFilterViewHolder"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_header_toggle"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->needFilterExpand:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;->handleExpend(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p2

    instance-of v0, p2, Lvk/c;

    if-eqz v0, :cond_1

    check-cast p2, Lvk/c;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->needFilterExpand:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;->initFilterView(Lvk/c;Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;Ljava/lang/Boolean;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p2

    invoke-virtual {p2}, Lrm/a;->f()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p2

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/fragment/app/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    return-void
.end method

.method private static final onBindFilterViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;->getFilterView()Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewEnabled(Z)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupPosition(I)I

    move-result v1

    const-string v2, ", groupHeader("

    const-string v3, ")"

    const-string v4, "onBindGroupHeaderViewHolder()] position : "

    invoke-static {v4, v2, v3, p2, v1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/m;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lxg/m;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmk/g;

    iget v4, v4, Lmk/g;->a:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    instance-of v0, v3, Lmk/g;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lmk/g;

    :cond_5
    if-eqz v2, :cond_6

    iget v0, v2, Lmk/g;->a:I

    iget v1, v2, Lmk/g;->b:I

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->initSearchResultHeaderText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;II)V

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupPosition(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmk/k;->l(I)Lmk/g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lmk/g;->b:I

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->getGroupHeaderIndicator()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v3, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setHeaderContentDescription(ILcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->setIndicatorAnimation(FZ)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getGroupHeader()Landroid/view/View;

    move-result-object v0

    xor-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getGroupHeader()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    if-nez v3, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setOnGroupHeaderClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;I)V

    :cond_a
    return-void
.end method

.method private final onBindIndexingViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBindIndexingViewHolder"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0310

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/material/datepicker/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final onBindIndexingViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    instance-of p1, p0, Lvk/c;

    if-eqz p1, :cond_0

    check-cast p0, Lvk/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v0, "getDefaultSharedPreferences(...)"

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "search_tip_state"

    const-string v1, "BLOCKED"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Ljk/l;->i(IZ)V

    :cond_1
    return-void
.end method

.method private final onBindNoItemsViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onBindNoItemsViewHolder"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onBindRecentSearchViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBindRecentSearchViewHolder"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    instance-of v1, v0, Lvk/c;

    if-eqz v1, :cond_0

    check-cast v0, Lvk/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupPosition(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->initRecentSearchView(Lvk/c;Lvk/a;I)V

    return-void
.end method

.method private final onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortBy(Lrm/d;Ljk/f;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    :cond_1
    return-void
.end method

.method private final onBindSuggestionsViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBindSuggestionsViewHolder"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmk/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmk/t;->s:Ljava/util/Set;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;->initSuggestions(Ljava/util/Set;Lvk/a;)V

    :cond_1
    return-void
.end method

.method private final onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;-><init>(Landroid/view/View;ILrm/a;)V

    return-object p2
.end method

.method private final onGroupHeaderClick(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isGroupHeaderTransition:Z

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getGroupInfo(I)Lmk/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    const-string v2, "pageInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lmk/g;->g:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lmk/g;->g:Z

    iget-object p1, p1, Lmk/g;->d:Lmk/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lmk/k;->E(Lrm/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->updateSectionIndexer()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    instance-of v0, p1, Lvk/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvk/c;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    check-cast p0, Lvk/c;

    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lrm/h;->S:Lrm/h;

    goto :goto_1

    :cond_2
    sget-object p0, Lrm/h;->R:Lrm/h;

    :goto_1
    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    sget-object p1, Lsl/b;->e3:Lsl/b;

    sget-object v0, Lsl/c;->e:Lsl/c;

    goto :goto_3

    :cond_4
    sget-object p1, Lsl/b;->d3:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    :goto_3
    invoke-static {p0, p1, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_5
    return-void
.end method

.method private static final sectionIndexerHandler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;-><init>(Lrm/d;Ljk/l;)V

    return-object v0
.end method

.method private final setDateNSize(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxg/k;->x:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p2, Lxg/k;->D:I

    invoke-static {v1, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Ltl/p;->d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v0, p2, Lxg/k;->t:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void
.end method

.method private final setExtraBriefInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/u0;I)V
    .locals 4

    iget-object v0, p2, Lxg/u0;->b:Lz5/u;

    instance-of v1, v0, Lxg/v0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/v0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lxg/v0;->w:Ljava/util/ArrayList;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, Lxg/u0;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->keywordMaps:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, Lxg/u0;->c:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p3, p2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief(Ljava/lang/Object;Ljava/util/List;Lhr/j;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBriefLayout()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final setExtraBriefInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILxg/u0;Z)Ltq/z;
    .locals 0

    if-eqz p3, :cond_0

    iget p2, p2, Lxg/u0;->d:I

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->addHighlight(II)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setExtraInformation(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V
    .locals 7

    instance-of v0, p2, Lxg/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxg/y0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->initExtraViewsVisibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;)V

    check-cast p2, Lxg/y0;

    iget-object p2, p2, Lxg/y0;->n0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/u0;

    iget-object v2, v1, Lxg/u0;->a:Lxg/t0;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getSearchSubText1st()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getSearchSubText2nd()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->getSearchSubText1st()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    move-result-object v2

    :goto_2
    invoke-direct {p0, v2, v1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setTextExtraInfo(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Lxg/u0;I)V

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    invoke-direct {p0, p1, v1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setExtraBriefInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/u0;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBriefLayout()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getBriefLayout()Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initBrief$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Ljava/lang/Object;Ljava/util/List;Lhr/j;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object v1, p1

    :goto_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    const/4 p3, 0x0

    invoke-static {p1, p2, p1, p3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "enable_search_debug_info"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setSemanticDebugInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/y0;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private final setHeaderContentDescription(ILcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExpanded(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f13010c

    goto :goto_0

    :cond_0
    const p0, 0x7f130280

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->getGroupHeaderIndicator()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/k;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p2, Lxg/y0;

    if-eqz v1, :cond_0

    check-cast p2, Lxg/y0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getHighLightTextList(Lxg/y0;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    instance-of v1, v1, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    if-eqz v1, :cond_3

    if-nez p2, :cond_1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExtensionQuery:Z

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExtensionQuery:Z

    invoke-virtual {p1, v0, p2, v1}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->addHighlight(II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    return-void
.end method

.method private final setOnGroupHeaderClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getGroupHeader()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/m0;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/m0;-><init>(ILandroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setOnGroupHeaderClickListener$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {v0, p3, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(II)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isExpanded(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const v0, 0x7f130280

    goto :goto_0

    :cond_0
    const v0, 0x7f13010c

    :goto_0
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->getGroupHeaderIndicator()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    const/high16 p3, 0x43340000    # 180.0f

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;->setIndicatorAnimation(FZ)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onGroupHeaderClick(I)V

    :cond_2
    return-void
.end method

.method private final setSemanticDebugInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;Lxg/y0;)V
    .locals 4

    iget-object p0, p2, Lxg/y0;->l0:Lxg/x0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lxg/x0;->d:Ljava/lang/String;

    const-string v1, "\n"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rephase_string: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, Lxg/x0;->p:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "is_content_match: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxg/x0;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content_chunk: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lxg/x0;->n:Ljava/lang/Float;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content_similarity: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lxg/x0;->e:Ljava/lang/Float;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file_name_similarity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initSemanticDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method private final setTextExtraInfo(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Lxg/u0;I)V
    .locals 3

    iget-object v0, p2, Lxg/u0;->b:Lz5/u;

    instance-of v1, v0, Lxg/w0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/w0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lxg/w0;->w:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p2, Lxg/u0;->c:Ljava/util/List;

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p2, p2, Lxg/u0;->d:I

    invoke-direct {p0, p3, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->addHighlight(II)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final updateSectionIndexer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->populateHeaderSections(Lhr/j;)V

    return-void
.end method

.method private static final updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchRecentViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->clear()V

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchRecentViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    return-void
.end method

.method public final findIndexForType(Lyg/b;)I
    .locals 4

    const-string v0, "customType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lxg/m;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    iget-object v3, v1, Lxg/m;->N:Lyg/b;

    :cond_1
    if-ne v3, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget v0, p1, Lmk/g;->a:I

    invoke-static {v0}, Lz5/u;->E(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lmk/g;->b:I

    invoke-virtual {v1, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->getCategorySearchHeader(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p1, v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchHeaderStringFactory;->getSearchResultHeader(Landroid/content/Context;Lrm/d;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public final getHighlightTypes(I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->highlightMaps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getOrDefault(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    instance-of v1, v0, Lxg/m;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/m;

    iget-object p0, v0, Lxg/m;->N:Lyg/b;

    iget p0, p0, Lyg/b;->d:I

    int-to-long p0, p0

    return-wide p0

    :cond_0
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lxg/m;

    if-eqz p1, :cond_0

    check-cast p0, Lxg/m;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lxg/m;->N:Lyg/b;

    if-eqz p0, :cond_1

    iget p0, p0, Lyg/b;->d:I

    return p0

    :cond_1
    const p0, 0x7f0d01b6

    return p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getPositionForSection(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSearchInterface()Lvk/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    return-object p0
.end method

.method public getSectionForPosition(I)I
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isValidIndex$default(Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;ILjava/lang/Integer;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSectionForPosition(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headerClicked(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->needFilterExpand:Ljava/lang/Boolean;

    sget-object p1, Lyg/b;->r:Lyg/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->findIndexForType(Lyg/b;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->needFilterExpand:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "headerClicked, needFilterExpand "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterIndex "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_header_toggle"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isPossibleLongPress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;-><init>(Landroidx/recyclerview/widget/a2;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNeedTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setOnTouchListener(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final isKeyWordVisible(II)Z
    .locals 3

    new-instance v0, Lnr/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lnr/d;-><init>(III)V

    instance-of p1, v0, Ljava/util/Collection;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return p2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lnr/e;

    invoke-virtual {v0}, Lnr/e;->nextInt()I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->keywordMaps:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    return p2
.end method

.method public needCheckFavorite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindSuggestionsViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;)V

    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindRecentSearchViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;I)V

    return-void

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindIndexingViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;)V

    return-void

    .line 9
    :cond_2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindFallbackResultViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;)V

    return-void

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindNoItemsViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;)V

    return-void

    .line 11
    :cond_4
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V

    return-void

    .line 12
    :cond_5
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;I)V

    return-void

    .line 13
    :cond_6
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindChildViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;I)V

    :cond_7
    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onBindFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Ljava/util/List;)V

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/a2;->onBindViewHolder(Landroidx/recyclerview/widget/q3;ILjava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onViewAttachedToWindow(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewAttachedToWindow(Landroidx/recyclerview/widget/q3;)V

    .line 3
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchRecentViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    .line 6
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->filterItemViewHeight:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lrm/d;->G:Z

    .line 8
    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->fillEmptyView(IZ)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onViewDetachedFromWindow(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/q3;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->clearSearchSuggestionBottom(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->onViewRecycled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onViewRecycled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->clearSearchSuggestionBottom(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method public sectionIndexerTopMargin()I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0703c8

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public setEmptyView()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-boolean p0, p0, Lrm/d;->G:Z

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->updateEmptyViewHeight(Z)V

    :cond_0
    return-void
.end method

.method public setFilterHeight(I)V
    .locals 1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->filterItemViewHeight:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->filterItemViewHeight:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->updateViewHeight(I)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->emptyViewHolder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-boolean p0, p0, Lrm/d;->G:Z

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->updateEmptyViewHeight(Z)V

    :cond_1
    return-void
.end method

.method public final setQueryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->queryText:Ljava/lang/String;

    return-void
.end method

.method public final setSearchInterface(Lvk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->searchInterface:Lvk/a;

    return-void
.end method

.method public final setUpdateIndexTipSection(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->updateIndexTipSections:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxg/k;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->checkRefreshReason()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->checkExtensionQuery()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    instance-of v1, p1, Lvk/c;

    if-eqz v1, :cond_2

    check-cast p1, Lvk/c;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p1, Lvk/c;->j0:Z

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "updateItems() ] update displayItems"

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->keywordMaps:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->highlightMaps:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->updateSectionIndexer()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->updateIndexTipSections:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateItems() ] IndexOutOfBoundsException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
