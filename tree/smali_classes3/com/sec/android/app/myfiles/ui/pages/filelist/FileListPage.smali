.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lnl/q0;
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Ljk/l;",
        ">;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lnl/q0;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0008J\u000f\u0010&\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J!\u0010,\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0014\u00a2\u0006\u0004\u0008/\u00100J#\u00105\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0008J\u000f\u0010<\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008<\u0010\u0008J\u000f\u0010=\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0008J\u0017\u0010@\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008F\u0010\u0008J\u0011\u0010G\u001a\u0004\u0018\u00010\u0012H\u0004\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008I\u0010\u0008J\u000f\u0010J\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008J\u0010\u0008J\u0017\u0010K\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020BH\u0014\u00a2\u0006\u0004\u0008K\u0010EJ\u000f\u0010L\u001a\u000203H\u0014\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008N\u0010\u0008J\u000f\u0010O\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008O\u0010\u0008J\u001f\u0010T\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P2\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008V\u0010\u0008J\u000f\u0010W\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008W\u0010\u0008J\u000f\u0010X\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008X\u0010\u0008J\u000f\u0010Y\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008Y\u0010\u0008J\u000f\u0010Z\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008Z\u0010\u0008J\u000f\u0010[\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008[\u0010\u0008J\u0019\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u0011\u0010a\u001a\u0004\u0018\u00010^H\u0014\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010d\u001a\u00020cH\u0014\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010g\u001a\u00020\u000b2\u0006\u0010f\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008g\u0010\u001bJ\u000f\u0010h\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008h\u00108J\u000f\u0010i\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008i\u00108J\u0015\u0010k\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u0012\u00a2\u0006\u0004\u0008k\u0010:J\u000f\u0010l\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008l\u0010\u0008J\u000f\u0010m\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008m\u0010\u0008J\u000f\u0010n\u001a\u00020^H\u0014\u00a2\u0006\u0004\u0008n\u0010bJ\u000f\u0010o\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008o\u0010bJ\u000f\u0010p\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008p\u00108J\u000f\u0010q\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008q\u0010\u0008J\u000f\u0010r\u001a\u00020^H\u0014\u00a2\u0006\u0004\u0008r\u0010bJ\u0017\u0010u\u001a\u00020\u00182\u0006\u0010t\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010x\u001a\u00020wH\u0016\u00a2\u0006\u0004\u0008x\u0010yJ)\u0010~\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020z2\u0006\u0010{\u001a\u00020\u00122\u0008\u0010}\u001a\u0004\u0018\u00010|H\u0016\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u001c\u0010\u0082\u0001\u001a\u00020\u00182\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001H\u0016\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0011\u0010\u0084\u0001\u001a\u000203H\u0014\u00a2\u0006\u0005\u0008\u0084\u0001\u0010MJ\u0011\u0010\u0085\u0001\u001a\u000203H\u0014\u00a2\u0006\u0005\u0008\u0085\u0001\u0010MJ\u0011\u0010\u0086\u0001\u001a\u000203H\u0014\u00a2\u0006\u0005\u0008\u0086\u0001\u0010MJ)\u0010\u008a\u0001\u001a\u00020\u000b2\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010^H\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001b\u0010\u008c\u0001\u001a\u00020\u00182\u0007\u0010\u0089\u0001\u001a\u00020^H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001e\u0010\u0090\u0001\u001a\u00020\u000b2\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u0001H\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0011\u0010\u0092\u0001\u001a\u00020\u0018H\u0014\u00a2\u0006\u0005\u0008\u0092\u0001\u00108J\u0011\u0010\u0093\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0008J\u001a\u0010\u0095\u0001\u001a\u00020\u000b2\u0007\u0010\u0094\u0001\u001a\u00020\u0018H\u0014\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u001bJ\u0013\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0005\u0008\u0096\u0001\u0010HJ\u0011\u0010\u0097\u0001\u001a\u000203H\u0014\u00a2\u0006\u0005\u0008\u0097\u0001\u0010MJ\u0011\u0010\u0098\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u0008J\u0011\u0010\u0099\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0008J\u0011\u0010\u009a\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u009a\u0001\u00108J\u0011\u0010\u009b\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u009b\u0001\u0010\u0008J\'\u0010\u009f\u0001\u001a\u00020\u000b2\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u00012\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u0011\u0010\u00a1\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u00108J\u0011\u0010\u00a2\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0008J\u0019\u0010\u00a3\u0001\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010:R\u001e\u0010\u00a4\u0001\u001a\u00020^8\u0016X\u0096D\u00a2\u0006\u000f\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010bR\u001f\u0010\u00aa\u0001\u001a\u00020%8VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u001a\u0005\u0008\u00a9\u0001\u0010\'R!\u0010\u00af\u0001\u001a\u00030\u00ab\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001f\u0010\u00b2\u0001\u001a\u00020.8TX\u0094\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00b0\u0001\u0010\u00a8\u0001\u001a\u0005\u0008\u00b1\u0001\u00100R,\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R+\u0010\u00ba\u0001\u001a\u0004\u0018\u00010P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R!\u0010\u00c6\u0001\u001a\u00030\u00c2\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c3\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R(\u0010\u00c7\u0001\u001a\u0002038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00c9\u0001\u0010M\"\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00c1\u0001R!\u0010\u00d1\u0001\u001a\u00030\u00cd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u0018\u0010\u00d3\u0001\u001a\u00030\u00d2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0018\u0010\u00d6\u0001\u001a\u00030\u00d5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0018\u0010\u00d9\u0001\u001a\u00030\u00d8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0018\u0010\u00dc\u0001\u001a\u00030\u00db\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u001f\u0010\u00e0\u0001\u001a\u00020\u00188VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00de\u0001\u0010\u00a8\u0001\u001a\u0005\u0008\u00df\u0001\u00108R\u0018\u0010\u00e2\u0001\u001a\u00030\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u0016\u0010\u00e5\u0001\u001a\u00020.8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00e4\u0001\u00100R\u0018\u0010\u00e9\u0001\u001a\u00030\u00e6\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0018\u0010\u00ed\u0001\u001a\u00030\u00ea\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0016\u0010\u00ee\u0001\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ee\u0001\u00108\u00a8\u0006\u00ef\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ljk/l;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lnl/q0;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "fromConfigurationChanged",
        "applySystemInsetWithFlexibleSpacing",
        "(Z)V",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "createDelegates",
        "()Ljava/util/List;",
        "getRootView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Ljk/j;",
        "createListBehavior",
        "()Ljk/j;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Ljk/l;",
        "isOneGroupWithoutHeader",
        "()Z",
        "initBinding",
        "(Landroid/view/View;)V",
        "setUpSearchView",
        "initSearchView",
        "setUpPathIndicator",
        "Landroid/view/Menu;",
        "menu",
        "prepareBottomMenu",
        "(Landroid/view/Menu;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "applyBottomBarInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "initPathIndicator",
        "getPathIndicatorContainerView",
        "()Landroid/view/View;",
        "initLayout",
        "operationItemSelected",
        "updateBottomInfo",
        "getViewAs",
        "()I",
        "initViewStub",
        "initObserve",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
        "manager",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "observeLoading",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;)V",
        "createObserverManager",
        "observeEmptyView",
        "initAppBar",
        "initDataBinding",
        "setAppBar",
        "initExpendedAppBar",
        "Lrm/d;",
        "pageInfo",
        "",
        "getCollapsingToolbarLayoutTitle",
        "(Lrm/d;)Ljava/lang/String;",
        "getSubTitleText",
        "()Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "getAppBarMode",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "isSelectionMode",
        "updateActionBar",
        "needAppBarTabletUiLook",
        "isSupportAppBarIndicator",
        "focusedView",
        "requestAccessibilityFocus",
        "updateCheckedItemSizeView",
        "updateExpendedAppBar",
        "getAppBarTitle",
        "getTitle",
        "isActionbarSelectSizeVisibility",
        "updateSizeInExpandedAppBar",
        "getFreeSpace",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lwl/e;",
        "getDetailsResultListener",
        "()Lwl/e;",
        "Landroid/view/ContextMenu;",
        "v",
        "Landroid/view/ContextMenu$ContextMenuInfo;",
        "menuInfo",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onContextItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "getMenuResId",
        "getSelectMenuResId",
        "getLayoutId",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "needRefresh",
        "(Ljava/lang/String;)Z",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "needShowSizeInExpandedAppbar",
        "adapterChangeEnd",
        "isFloatingState",
        "handleFloatingState",
        "getScrollView",
        "getDefaultHorizontalPadding",
        "updateLastItemForPadding",
        "initFileListBehavior",
        "getNeedFloatingBottom",
        "initAppBarListener",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "pageContainer",
        "initAppBarForPicker",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V",
        "isPickerActivity",
        "replacePageWithViEffect",
        "animationEnded",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "policy$delegate",
        "Ltq/h;",
        "getPolicy",
        "policy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper$delegate",
        "getFileListHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper",
        "fileListBehavior$delegate",
        "getFileListBehavior",
        "fileListBehavior",
        "Lah/n1;",
        "binding",
        "Lah/n1;",
        "getBinding",
        "()Lah/n1;",
        "setBinding",
        "(Lah/n1;)V",
        "observerManager",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
        "getObserverManager",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
        "setObserverManager",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;)V",
        "isCreatedBehavior",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager$delegate",
        "getSearchViewManager",
        "()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager",
        "prevBottomInset",
        "I",
        "getPrevBottomInset",
        "setPrevBottomInset",
        "(I)V",
        "isCreatedNew",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;",
        "coordinator$delegate",
        "getCoordinator",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;",
        "coordinator",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;",
        "operationDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;",
        "inputDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;",
        "floatingViewDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;",
        "bottomBarDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;",
        "needFloatingBottomLayout$delegate",
        "getNeedFloatingBottomLayout",
        "needFloatingBottomLayout",
        "Lcom/google/android/material/appbar/c;",
        "appbarStateListener",
        "Lcom/google/android/material/appbar/c;",
        "getBehavior",
        "behavior",
        "Landroidx/fragment/app/q0;",
        "getRequireActivity",
        "()Landroidx/fragment/app/q0;",
        "requireActivity",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "isNewCreation",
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
.field private final appbarStateListener:Lcom/google/android/material/appbar/c;

.field private binding:Lah/n1;

.field private final bottomBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

.field private final coordinator$delegate:Ltq/h;

.field private final fileListBehavior$delegate:Ltq/h;

.field private final fileListHelper$delegate:Ltq/h;

.field private final floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;

.field private final inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

.field private isCreatedBehavior:Z

.field private isCreatedNew:Z

.field private final logTag:Ljava/lang/String;

.field private final needFloatingBottomLayout$delegate:Ltq/h;

.field private observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

.field private final operationDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

.field private final policy$delegate:Ltq/h;

.field private prevBottomInset:I

.field private final searchViewManager$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    const-string v0, "FileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->policy$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListHelper$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListBehavior$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->searchViewManager$delegate:Ltq/h;

    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->prevBottomInset:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->coordinator$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->operationDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->bottomBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needFloatingBottomLayout$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/l;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    return-void
.end method

.method public static synthetic A(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->coordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ljk/j;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListBehavior_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ljk/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onSharedPreferenceChanged$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->appbarStateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;II)V

    return-void
.end method

.method public static synthetic J(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->policy_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observeEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$animationEnded(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->animationEnded(Landroid/view/View;)V

    return-void
.end method

.method private final animationEnded(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    new-instance v2, Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/d;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v1

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    invoke-static {p1, v3, v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startColumnChangeFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->updateUseFloatingToolbar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-void
.end method

.method private static final appbarStateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;II)V
    .locals 0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->handleFloatingState(Z)V

    return-void
.end method

.method public static synthetic applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->applySystemInsetWithFlexibleSpacing(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: applySystemInsetWithFlexibleSpacing"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final applySystemInsetWithFlexibleSpacing$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lp1/j1;)Ltq/z;
    .locals 2

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object p1, p1, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    iget p1, p1, Le1/b;->d:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->prevBottomInset:I

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateFloatingBottomItemDecoration(Ljk/j;)V

    :cond_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->prevBottomInset:I

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final coordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createDelegates()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final fileListBehavior_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ljk/j;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isCreatedBehavior:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createListBehavior()Ljk/j;

    move-result-object p0

    return-object p0
.end method

.method private static final fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;-><init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object v0
.end method

.method private final getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->coordinator$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    return-object p0
.end method

.method private static final getDetailsResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lwl/f;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v1

    if-lez v1, :cond_0

    iget-wide v1, p1, Lwl/f;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmk/k;->h:La2/n;

    invoke-virtual {v0, p1}, La2/n;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget p1, p1, Lcom/google/android/material/appbar/m;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isActionbarSelectSizeVisibility()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setCustomViewSubTitleVisible(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateCheckedItemSizeView()V

    return-void
.end method

.method private final getNeedFloatingBottom()Z
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    const-string v4, "preview_from_launcher"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->T()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    if-nez p0, :cond_4

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    return v3

    :cond_4
    :goto_3
    return v2
.end method

.method private final initAppBarForPicker(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setUseFloatingToolbar(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-interface {v0, p1, p2, p0}, Ljk/j;->updatePickerEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lrm/d;)V

    :cond_0
    return-void
.end method

.method private final initAppBarListener()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a0463

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    return-void
.end method

.method private static final initAppBarListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 11

    const-string v0, "appBarLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    sget-object v1, Ltq/z;->a:Ltq/z;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v2

    invoke-interface {v2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    return-object v1

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isPickerActivity()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initAppBarForPicker(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    return-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v10, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v10, v4

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-boolean v9, p0, Lrm/d;->k:Z

    move-object v7, p1

    move-object v6, p2

    move v8, p3

    invoke-interface/range {v5 .. v10}, Ljk/j;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IZZ)V

    invoke-virtual {v6, v3}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    return-object v1

    :cond_7
    move-object v6, p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->C()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lrm/h;->q()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    return-object v1

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    const p2, 0x7f0a0214

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    const p3, 0x7f0a0425

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0, v6, p1, p2}, Ljk/j;->updatePartialEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6, v4}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :cond_a
    :goto_4
    return-object v1
.end method

.method private final initFileListBehavior()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-interface {v0, p0}, Ljk/j;->setCurrentPageInfo(Lrm/d;)V

    return-void
.end method

.method private static final initObserve$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Ltq/z;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final isPickerActivity()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/PickerActivity;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    instance-of p0, p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final needFloatingBottomLayout_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getNeedFloatingBottom()Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final observeEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Z)Ltq/z;
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Ljk/l;

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmk/w;->c(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->requestAccessibilityFocus(Landroid/view/View;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onSharedPreferenceChanged$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final policy_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0
.end method

.method private final replacePageWithViEffect()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage$replacePageWithViEffect$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage$replacePageWithViEffect$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startColumnChangeFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private static final searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method private static final updateActionBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    sget-object v1, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmk/w;->b(Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lmk/w;->g(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lmk/k;->C(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p1

    invoke-interface {p1}, Ljk/j;->updateDragBySelectAll()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    :cond_0
    if-ne v1, v2, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final updateLastItemForPadding()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lwl/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getDetailsResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lwl/f;)V

    return-void
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initAppBarListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needFloatingBottomLayout_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lp1/j1;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->applySystemInsetWithFlexibleSpacing$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public adapterChangeEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onAdapterChanged()V

    return-void
.end method

.method public applyBottomBarInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    return-void
.end method

.method public applySystemInsetWithFlexibleSpacing(Z)V
    .locals 11

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v5

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;

    const/4 p1, 0x1

    invoke-direct {v8, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    const/16 v9, 0x6c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method public createDelegates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->operationDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->bottomBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    filled-new-array {v0, v1, v2, p0}, [Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public createListBehavior()Ljk/j;
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v4

    check-cast v4, Ljk/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getNeedFloatingBottomLayout()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;-><init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;Z)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->addAdapterChangedListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;)V

    return-object v0
.end method

.method public createObserverManager()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;Ljk/l;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    return-void
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->appBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    move-result-object p0

    return-object p0
.end method

.method public getAppBarTitle()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->appBarTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBehavior()Ljk/j;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    return-object p0
.end method

.method public final getBinding()Lah/n1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->binding:Lah/n1;

    return-object p0
.end method

.method public getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->collapsingToolbarTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/l;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    return-object p0
.end method

.method public getDefaultHorizontalPadding()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerViewPadding()I

    move-result p0

    return p0
.end method

.method public getDetailsResultListener()Lwl/e;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    return-object v0
.end method

.method public getFileListBehavior()Ljk/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListBehavior$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/j;

    return-object p0
.end method

.method public final getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->fileListHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    return-object p0
.end method

.method public getFreeSpace()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->freeSpace()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getMenuResId()I

    move-result p0

    return p0
.end method

.method public getNeedFloatingBottomLayout()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needFloatingBottomLayout$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    return-object p0
.end method

.method public final getPathIndicatorContainerView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needAppBarTabletUiLook()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getFloatingIndicatorContainer()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const v0, 0x7f0a02a6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->policy$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    return-object p0
.end method

.method public final getPrevBottomInset()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->prevBottomInset:I

    return p0
.end method

.method public getRequireActivity()Landroidx/fragment/app/q0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLayoutId()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public final getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->searchViewManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    return-object p0
.end method

.method public getSelectMenuResId()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getSelectMenuResId()I

    move-result p0

    return p0
.end method

.method public getSubTitleText()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->subTitleText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->title()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewAs()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->viewAs()I

    move-result p0

    return p0
.end method

.method public handleFloatingState(Z)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateBackgroundColor(Z)V

    return-void
.end method

.method public initAppBar()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isPickerActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "AppBarLayout"

    const-string v2, "seslSetCustomHeightProportion: useCustomHeight = true, heightProportion = 0.0"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->W:Z

    iput-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->V:Z

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->U:F

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->r()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initDataBinding()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->setAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initAppBarListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initExpendedAppBar()V

    return-void
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0276

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v3, :cond_0

    new-instance v0, Lah/n1;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/n1;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->binding:Lah/n1;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initDataBinding()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    return-void
.end method

.method public initExpendedAppBar()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSubTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateSizeInExpandedAppBar()V

    return-void
.end method

.method public initLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->binding:Lah/n1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v2

    iget-object v3, v0, Lah/n1;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/n1;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    invoke-interface {v2, v3, v0, v1}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    const-string v2, "focus_item_name"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljk/j;->setFocusFileName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initViewStub()V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createObserverManager()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observeEmptyView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-interface {v1}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observeLoading(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeListItemData(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeSelectionMode(Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getDetailsResultListener()Lwl/e;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeCheckedItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lwl/e;Ljk/j;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeMenuExecutionResult(Ljk/j;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->binding:Lah/n1;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lah/n1;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v2, p0, Lah/n1;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    iget-object p0, p0, Lah/n1;->e:Landroid/view/ViewStub;

    invoke-virtual {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    :cond_1
    return-void
.end method

.method public initPathIndicator()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    const-string v1, "requireActivity(...)"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    sget-object v2, Lrm/h;->L0:Lrm/h;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPathIndicatorContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initPathIndicatorLayout(Landroidx/fragment/app/q0;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setPageInfo(Lrm/d;Ljk/a;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateBackgroundColor(Z)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->initPathIndicator(Landroidx/fragment/app/q0;Lrm/d;Ljk/a;)V

    return-void
.end method

.method public initSearchView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearch(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V

    return-void
.end method

.method public initViewStub()V
    .locals 0

    return-void
.end method

.method public isActionbarSelectSizeVisibility()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->isActionbarSelectSizeVisible()Z

    move-result p0

    return p0
.end method

.method public isNewCreation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isCreatedNew:Z

    return p0
.end method

.method public isOneGroupWithoutHeader()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSupportAppBarIndicator()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->isSupportAppBarIndicator()Z

    move-result p0

    return p0
.end method

.method public needAppBarTabletUiLook()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->needAppBarTabletUiLook()Z

    move-result p0

    return p0
.end method

.method public needRefresh(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->needRefresh(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public needShowSizeInExpandedAppbar()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->needShowSizeInExpandedAppbar()Z

    move-result p0

    return p0
.end method

.method public observeEmptyView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    :cond_0
    return-void
.end method

.method public observeLoading(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoading$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateLastItemForPadding()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->contextAnchor(Landroid/content/Context;)Lhk/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isCreatedNew:Z

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    const-string p3, "menu"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "v"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->inputDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/InputDelegate;->prepareContextMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    const-string v0, "requireActivity(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onCreateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateController(Landroid/app/Application;I)Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Ljk/l;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateController()] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 7
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 8
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 9
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p2

    .line 10
    const-string v1, "store"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lgh/a;

    invoke-direct {v1, p1, v0, p2}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 12
    const-class p1, Ljk/l;

    .line 13
    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    .line 15
    check-cast p1, Ljk/l;

    .line 16
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isOneGroupWithoutHeader()Z

    move-result p0

    .line 17
    iget-object p2, p1, Ljk/a;->x:Lmk/k;

    .line 18
    iput-boolean p0, p2, Lmk/k;->l:Z

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "FileListPage_onCreateView"

    invoke-static {p3}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLogTag()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateView()] getInstanceId : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRestoredPage : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initContainerVisibility()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initBinding(Landroid/view/View;)V

    sget-object p2, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x2

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Ljk/l;

    invoke-virtual {p2}, Ljk/l;->O()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initFileListBehavior()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onCreateView()V

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->registerPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p2

    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->registerForContextMenu(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p2

    invoke-interface {p2}, Ljk/j;->getEmptyView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->registerForContextMenu(Landroid/view/View;)V

    :cond_2
    new-instance p2, Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;ZILjava/lang/Object;)V

    invoke-static {}, Leh/a;->e()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onDestroy()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->unregisterPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isCreatedBehavior:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->clearResource()V

    :cond_3
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onPause()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onPause()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/l;->D:Lmk/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmk/f;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk/f;->r:Z

    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateExpendedAppBar()V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;->clearInstance(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    if-ne v0, v1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->operationDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->showResultSnackBar(Lnl/p0;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onResume()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->D:Lmk/f;

    iget-boolean v1, v0, Lmk/f;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lmk/f;->b(Lbh/h;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmk/f;->q:Z

    iget-boolean v3, v0, Lmk/f;->r:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v2}, Lmk/f;->onContentChanged(ZLjava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onResume()V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "avail_app_update"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :cond_1
    sget-object p1, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p1}, Ltl/f0;->h(Lrm/d;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    new-instance v0, Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-direct {v0, p0}, Lrm/d;-><init>(Lrm/d;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p2, v0, p0}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object p0

    iput-object p0, p1, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {p2, v1}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-interface {p1, p2, v1}, Ljk/j;->setViewAs(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needRefresh(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    sget-boolean p1, Ls9/a;->g:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Ljk/p;->i(IZ)V

    return-void

    :cond_4
    const-string p1, "column_view"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->replacePageWithViEffect()V

    return-void

    :cond_5
    const-string p1, "short_summary_pref_key"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Ljk/p;->i(IZ)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l0;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->g(Lcom/google/android/material/appbar/c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v0, v0, Lcom/google/android/material/appbar/m;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->handleFloatingState(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onStop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->l0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCoordinator()Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListCoordinator;->onViewCreated()V

    return-void
.end method

.method public operationItemSelected()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmk/w;->c(Z)V

    :cond_0
    return-void
.end method

.method public prepareBottomMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->updateMenuVisibility(Landroid/view/Menu;)V

    return-void
.end method

.method public final requestAccessibilityFocus(Landroid/view/View;)V
    .locals 7

    const-string v0, "focusedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needAppBarTabletUiLook()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->requestFocus$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Landroid/content/Context;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setAppBar()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getAppBarTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lhv/k;->S(I)Z

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V

    return-void
.end method

.method public final setBinding(Lah/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->binding:Lah/n1;

    return-void
.end method

.method public final setObserverManager(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observerManager:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    return-void
.end method

.method public final setPrevBottomInset(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->prevBottomInset:I

    return-void
.end method

.method public setUpPathIndicator()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initPathIndicator()V

    return-void
.end method

.method public setUpSearchView()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initSearchView()V

    return-void
.end method

.method public updateActionBar(Z)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getAppBarTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isActionbarSelectSizeVisibility()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSelectMenuResId()I

    move-result v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBar(ZLjk/a;ILhr/j;)V

    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-boolean v0, v0, Ldm/a;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setAlwaysShow(Z)V

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setEnableMenu(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setViewType(I)V

    const p0, 0x7f0f000b

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    return-void
.end method

.method public updateCheckedItemSizeView()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateExpendedAppBar()V

    return-void
.end method

.method public updateExpendedAppBar()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Ljk/l;

    iget-object v2, v2, Ljk/a;->q:Lmk/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-boolean v1, v1, Lmk/k;->n:Z

    if-nez v1, :cond_4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSubTitleText()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFreeSpace()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateExpendedAppBar subTitle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public updateSizeInExpandedAppBar()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFreeSpace()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    return-void
.end method
