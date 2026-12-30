.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk/j;
.implements Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u00e8\u0001B7\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J+\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\u00112\u000c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008-\u0010+J\u0017\u0010.\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u0002012\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00112\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u00088\u0010+J\u0019\u0010:\u001a\u00020\u00112\u0008\u0008\u0002\u00109\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010?\u001a\u00020\u00112\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010<H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008A\u0010+J\u000f\u0010B\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008B\u0010+J\u0011\u0010D\u001a\u0004\u0018\u00010CH\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u00112\u0006\u0010F\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008G\u0010;J\u0019\u0010I\u001a\u00020\u00112\u0008\u0010H\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008K\u0010+J\u000f\u0010L\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008N\u0010+J\u0011\u0010O\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0011\u0010Q\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ9\u0010Y\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0008\u0010U\u001a\u0004\u0018\u00010\u00162\u0006\u0010V\u001a\u00020\u00182\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ)\u0010\\\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0008\u0010U\u001a\u0004\u0018\u00010\u00162\u0006\u0010[\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J+\u0010_\u001a\u00020\u00112\u0006\u0010T\u001a\u00020S2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010^\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008a\u0010+J%\u0010d\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00110bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010f\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u000f\u0010h\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008h\u0010+J\u0017\u0010i\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008i\u0010gJ\u001f\u0010k\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020jH\u0004\u00a2\u0006\u0004\u0008k\u0010lJ%\u0010m\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00110bH\u0016\u00a2\u0006\u0004\u0008m\u0010eJ\u0017\u0010o\u001a\u00020\u00112\u0006\u0010n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008o\u0010;J\u0019\u0010r\u001a\u00020\u00112\u0008\u0010q\u001a\u0004\u0018\u00010pH\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\u0019\u0010v\u001a\u00020\u00112\u0008\u0010u\u001a\u0004\u0018\u00010tH\u0016\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010x\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008x\u0010+J\u0017\u0010z\u001a\u00020\u00112\u0006\u0010y\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008z\u0010gJ\u001f\u0010}\u001a\u00020\u00112\u0006\u0010{\u001a\u00020\u00182\u0006\u0010|\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u000f\u0010\u007f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u007f\u0010+J\u0019\u0010\u0080\u0001\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0005\u0008\u0080\u0001\u0010gJ\u0019\u0010\u0081\u0001\u001a\u00020\u00112\u0006\u0010y\u001a\u00020\u0018H\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010gJ\'\u0010\u0085\u0001\u001a\u00020\u000b2\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0011\u0010\u0087\u0001\u001a\u00020\u0011H\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010+J\u0011\u0010\u0088\u0001\u001a\u00020\u0011H\u0016\u00a2\u0006\u0005\u0008\u0088\u0001\u0010+J\u0011\u0010\u0089\u0001\u001a\u00020\u0011H\u0016\u00a2\u0006\u0005\u0008\u0089\u0001\u0010+J\u0011\u0010\u008a\u0001\u001a\u00020\u0011H\u0004\u00a2\u0006\u0005\u0008\u008a\u0001\u0010+J\u0019\u0010\u008c\u0001\u001a\u00020\u00112\u0007\u0010u\u001a\u00030\u008b\u0001\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0018\u0010\u008e\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&H\u0016\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0011\u0010\u0090\u0001\u001a\u00020\u000bH\u0016\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u001dJ\u0019\u0010\u0091\u0001\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010!J1\u0010\u0093\u0001\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00182\r\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u001a\u0010\u0095\u0001\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0011\u0010\u0097\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u001dJ\u0011\u0010\u0098\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010+J\u001b\u0010\u0099\u0001\u001a\u00020\u00112\u0008\u0010H\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0005\u0008\u0099\u0001\u0010JJ\u001a\u0010\u009a\u0001\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001a\u0010\u009c\u0001\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009b\u0001J\'\u0010\u009d\u0001\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00110bH\u0002\u00a2\u0006\u0005\u0008\u009d\u0001\u0010eJ\"\u0010\u009e\u0001\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0011\u0010\u00a0\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010+J\u0019\u0010\u00a1\u0001\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010!J\u001a\u0010\u00a3\u0001\u001a\u00020\u00112\u0007\u0010\u00a2\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010;J\u0011\u0010\u00a4\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u001dJ\u0011\u0010\u00a5\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010+J\u0019\u0010\u00a6\u0001\u001a\u00020\u00112\u0006\u0010y\u001a\u00020\u0018H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010gJ\u0011\u0010\u00a7\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010+R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0004\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001a\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u00ab\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001a\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0008\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001e\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t8\u0006\u00a2\u0006\u000f\n\u0005\u0008\n\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0019\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00b4\u0001\u001a\u0005\u0008\u00b5\u0001\u0010\u001dR\u0017\u0010\u00b6\u0001\u001a\u00020p8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R$\u0010\u00b9\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00b8\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R!\u0010\u00c2\u0001\u001a\u00030\u00bd\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R&\u0010[\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008[\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0005\u0008\u00c6\u0001\u0010\u0013R)\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0005\u0008\u00c9\u0001\u0010P\"\u0005\u0008\u00ca\u0001\u0010!R\u001b\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R(\u0010\'\u001a\u0004\u0018\u00010j8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008\'\u0010\u00cd\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u00ce\u0001\"\u0005\u0008(\u0010\u00cf\u0001R*\u0010\u00d0\u0001\u001a\u0004\u0018\u00010C8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0005\u0008\u00d2\u0001\u0010E\"\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R,\u0010\u00d6\u0001\u001a\u0005\u0018\u00010\u00d5\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\"\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001b\u0010\u00dc\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\'\u0010\u00de\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00de\u0001\u0010\u00b4\u0001\u001a\u0005\u0008\u00de\u0001\u0010\u001d\"\u0005\u0008\u00df\u0001\u0010;R\'\u0010\u00e0\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e0\u0001\u0010\u00b4\u0001\u001a\u0005\u0008\u00e0\u0001\u0010\u001d\"\u0005\u0008\u00e1\u0001\u0010;R\u001f\u0010\u00e3\u0001\u001a\n\u0012\u0005\u0012\u00030\u008b\u00010\u00e2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00b4\u0001R\u0017\u0010\u00e6\u0001\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\u00a8\u0006\u00e9\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
        "Ljk/j;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Ljk/l;",
        "controller",
        "",
        "needFloatingBottomLayout",
        "<init>",
        "(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;Z)V",
        "Lrm/d;",
        "currentPageInfo",
        "Ltq/z;",
        "setCurrentPageInfo",
        "(Lrm/d;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/View;",
        "emptyView",
        "",
        "viewAs",
        "initRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V",
        "isStartWithRecent",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "view",
        "initSetFadingEdgeEnabled",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "getEmptyDataObserver",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "Landroidx/recyclerview/widget/a2;",
        "adapter",
        "setAdapter",
        "(Landroidx/recyclerview/widget/a2;)V",
        "setIndexTips",
        "()V",
        "removeAdapter",
        "addAdapter",
        "initEmptyView",
        "(Landroid/view/View;)V",
        "isRealRatio",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "(IZ)Landroidx/recyclerview/widget/q2;",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "realRatioGridViewLayoutManager",
        "initRealRatioAnimationManager",
        "(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V",
        "initBehavior",
        "needReset",
        "initViewPool",
        "(Z)V",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "initListener",
        "initGoToTopListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;",
        "createListListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;",
        "isDexMousePressed",
        "setDexMousePressed",
        "bottomInset",
        "initRecyclerViewPadding",
        "(Ljava/lang/Integer;)V",
        "initRecycleViewHorizontalPadding",
        "getRecyclerViewPadding",
        "()I",
        "removeItemDecoration",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getEmptyView",
        "()Landroid/view/View;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "container",
        "offset",
        "isPathIndicatorShow",
        "needExcludePathIndicator",
        "updateEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IZZ)V",
        "pageInfo",
        "updatePickerEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lrm/d;)V",
        "noItemText",
        "updatePartialEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V",
        "updateEmptyView",
        "Lkotlin/Function0;",
        "setWidth",
        "setViewAs",
        "(ILkotlin/jvm/functions/Function0;)V",
        "setRealRatioVi",
        "(I)V",
        "setSpanCount",
        "initViewAsToAdapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "initEmptyDataObserver",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V",
        "setCategoryViewType",
        "enabled",
        "setSelectionMode",
        "",
        "fileName",
        "setFocusFileName",
        "(Ljava/lang/String;)V",
        "Ljk/m;",
        "listener",
        "setItemDragListener",
        "(Ljk/m;)V",
        "notifyListAdapter",
        "position",
        "notifyItemChanged",
        "startPosition",
        "itemCount",
        "notifyItemRangeChanged",
        "(II)V",
        "notifyVisibleItemRangeChanged",
        "createAdapter",
        "handleDexMouseContextMenu",
        "Landroidx/recyclerview/widget/q3;",
        "viewHolder",
        "isChecked",
        "setItemChecked",
        "(Landroidx/recyclerview/widget/q3;Z)Z",
        "onMarginChanged",
        "updateDragBySelectAll",
        "clearResource",
        "notifyAdapterChangeEnded",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;",
        "addAdapterChangedListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;)V",
        "getAdapter",
        "()Landroidx/recyclerview/widget/a2;",
        "needExpandTopFadingEdge",
        "initScrollbarTopPadding",
        "listItem",
        "initRealRatio",
        "(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V",
        "needUseLinearLayoutManager",
        "(I)Z",
        "needViewPool",
        "updateScrollToStart",
        "addFloatingBottomDecorator",
        "needHideIndicator",
        "(Lrm/d;)Z",
        "isPickerRootPage",
        "startViewAsVi",
        "animationEnd",
        "(Landroid/view/View;I)V",
        "startRealRatioVi",
        "animationEnded",
        "needUpdate",
        "initRealRatioToAdapter",
        "supportViewAsVi",
        "initObserverForCategory",
        "handleDexMouseClick",
        "clearListener",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Z",
        "getNeedFloatingBottomLayout",
        "logTag",
        "Ljava/lang/String;",
        "Lmk/l;",
        "listItemHandler",
        "Lmk/l;",
        "getListItemHandler",
        "()Lmk/l;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager$delegate",
        "Ltq/h;",
        "getListMarginManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "listView",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getListView",
        "setListView",
        "absEmptyView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V",
        "listListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;",
        "getListListener",
        "setListListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "absRecyclerViewLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "getAbsRecyclerViewLayout",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "setAbsRecyclerViewLayout",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;)V",
        "emptyDataObserver",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "isViewTypeChanged",
        "setViewTypeChanged",
        "isViewTypeChangePressed",
        "setViewTypeChangePressed",
        "",
        "listenerList",
        "Ljava/util/List;",
        "isAnimating",
        "minMarginHeight",
        "I",
        "AdapterChangeEndListener",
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
.field private absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

.field private absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

.field private final activity:Landroidx/fragment/app/q0;

.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

.field private isAnimating:Z

.field private isViewTypeChangePressed:Z

.field private isViewTypeChanged:Z

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final listItemHandler:Lmk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/l;"
        }
    .end annotation
.end field

.field private listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

.field private final listMarginManager$delegate:Ltq/h;

.field private listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;",
            ">;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private final minMarginHeight:I

.field private final needFloatingBottomLayout:Z

.field private pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Ljk/l;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->activity:Landroidx/fragment/app/q0;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    .line 6
    iput-boolean p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needFloatingBottomLayout:Z

    .line 7
    const-string p1, "ListBehavior"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->logTag:Ljava/lang/String;

    .line 8
    iget-object p1, p4, Ljk/a;->x:Lmk/k;

    .line 9
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    .line 10
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listMarginManager$delegate:Ltq/h;

    .line 11
    new-instance p1, Lrm/d;

    invoke-direct {p1}, Lrm/d;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070408

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->minMarginHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;-><init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;Z)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updatePartialEmptyViewLayout$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$animationEnd(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->animationEnd(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic access$animationEnded(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->animationEnded(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    return-void
.end method

.method public static final synthetic access$getAbsEmptyView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    return-object p0
.end method

.method public static final synthetic access$setAnimating$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isAnimating:Z

    return-void
.end method

.method private final addFloatingBottomDecorator(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v5}, Ljk/a;->getInstanceId()I

    move-result v5

    invoke-static {v5}, Lhv/k;->S(I)Z

    move-result v5

    invoke-direct {v3, v4, p1, v5}, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;-><init>(Lrm/d;ZZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-boolean p1, p1, Lrm/d;->G:Z

    if-nez p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_6
    return-void
.end method

.method private final animationEnd(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewAsToAdapter(I)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const-string p2, "alpha"

    invoke-static {p1, p2, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final animationEnded(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/d5;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final animationEnded$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isAnimating:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioToAdapter(Z)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initObserverForCategory$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final clearListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setIndexTips$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setCategoryViewType$lambda$0(Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setViewAs$lambda$0(Lkotlin/jvm/functions/Function0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listMarginManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method private final handleDexMouseClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast v0, Lmk/k;

    invoke-virtual {v0}, Lmk/k;->e()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    move-object v1, v0

    check-cast v1, Lmk/k;

    invoke-virtual {v1, p1}, Lmk/k;->v(I)Z

    move-result v1

    check-cast v0, Lmk/k;

    invoke-virtual {v0, p1, v1}, Lmk/k;->I(IZ)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->notifyListAdapter()V

    invoke-static {p1}, Lql/p;->j(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRecyclerView$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final initEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-interface {p0, v1, v0}, Ljk/p;->i(IZ)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initObserverForCategory()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Landroidx/fragment/app/e;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final initObserverForCategory$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChangePressed:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-static {v2, v3}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getLayoutManager(IZ)Landroidx/recyclerview/widget/q2;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    instance-of v3, p1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz v3, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->activity:Landroidx/fragment/app/q0;

    if-eqz p1, :cond_3

    const v3, 0x1020002

    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget-object v3, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    iget-object p1, p1, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p1, v3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Le1/b;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    :cond_4
    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$initObserverForCategory$1$2$1;

    invoke-direct {v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$initObserverForCategory$1$2$1;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChangePressed:Z

    :cond_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initRealRatio(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getLayoutManager(IZ)Landroidx/recyclerview/widget/q2;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    invoke-interface {p0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initGoToTopListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initBehavior()V

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioToAdapter(Z)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p1

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz p2, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V

    return-void
.end method

.method private final initRealRatioToAdapter(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initBehavior()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateIndexer(Z)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast p1, Lmk/k;

    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private static final initRecyclerView$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)Ltq/z;
    .locals 2

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-static {v0, v1}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatio(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object p1, p1, Ljk/l;->B:Lmk/m;

    invoke-virtual {p1}, Lmk/m;->d()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems(Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initScrollbarTopPadding(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isExistingFloatingTopItem(Lrm/d;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v0, 0x7f070855

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f07085f

    invoke-virtual {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerAdditionalPadding(II)V

    :cond_0
    return-void
.end method

.method public static synthetic initViewPool$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewPool(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initViewPool"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final isPickerRootPage(Lrm/d;)Z
    .locals 0

    iget-boolean p0, p1, Lrm/d;->G:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->animationEnded$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    return-void
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/layout/a;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems$lambda$1$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final listMarginManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method private final needHideIndicator(Lrm/d;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isPickerRootPage(Lrm/d;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->g()Z

    move-result p0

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

.method private final needUseLinearLayoutManager(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object p1, Lrm/h;->T:Lrm/h;

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Lrm/h;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    return v1

    :cond_4
    return p1
.end method

.method private final needViewPool()Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->isViewPoolCreated()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final notifyVisibleItemRangeChanged$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->logTag:Ljava/lang/String;

    const-string v1, "notifyVisibleItemRangeChanged RecyclerView or LayoutManager is null!"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->notifyListAdapter()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final setCategoryViewType$lambda$0(Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final setIndexTips$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslUpdateIndexTipSections()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final setViewAs$lambda$0(Lkotlin/jvm/functions/Function0;)Ltq/z;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final startRealRatioVi()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isAnimating:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startRealRatioVi$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startRealRatioVi$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private final startViewAsVi(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$startViewAsVi$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final supportViewAsVi()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1, v0}, Lhv/k;->R(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-static {v0, p0}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final updateItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Ljava/util/List;)Ltq/z;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->updateItems(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateScrollToStart()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final updateItems$lambda$1$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final updatePartialEmptyViewLayout$lambda$0(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final updateScrollToStart()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "need_go_to_top_from_search"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    instance-of v2, v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addAdapter()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method

.method public final addAdapterChangedListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearResource()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->clearListener()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->removeOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/a2;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_2
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    :cond_3
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->clearListener()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->clear()V

    :cond_5
    return-void
.end method

.method public createAdapter(I)V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->createExpandableAdapter(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setViewAs(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a2;->setHasStableIds(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-void
.end method

.method public createListListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-direct {v1, v2, v0, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;-><init>(Lrm/d;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAbsRecyclerViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    return-object p0
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/a2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/a2;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-object p0
.end method

.method public final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    return-object p0
.end method

.method public getEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;
    .locals 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutManager(IZ)Landroidx/recyclerview/widget/q2;
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needUseLinearLayoutManager(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    invoke-direct {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;-><init>(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-static {p1, p2}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-direct {p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;-><init>(Landroid/content/Context;ILandroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-direct {p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;-><init>(Landroid/content/Context;ILandroidx/lifecycle/a0;)V

    :goto_0
    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$getLayoutManager$1;

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$getLayoutManager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->setLayoutListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final getListItemHandler()Lmk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    return-object p0
.end method

.method public final getListListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    return-object p0
.end method

.method public final getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listMarginManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    return-object p0
.end method

.method public final getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final getNeedFloatingBottomLayout()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needFloatingBottomLayout:Z

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public bridge synthetic getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public getRecyclerViewPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getPaddingHorizontal()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public handleDexMouseContextMenu(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast p1, Lmk/k;

    invoke-virtual {p1}, Lmk/k;->e()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->notifyListAdapter()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast v0, Lmk/k;

    invoke-virtual {v0, p1}, Lmk/k;->x(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->handleDexMouseClick(I)V

    :cond_2
    return-void
.end method

.method public initBehavior()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewPool$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;ZILjava/lang/Object;)V

    return-void
.end method

.method public final initEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    return-void
.end method

.method public final initEmptyView(Landroid/view/View;)V
    .locals 4

    const-string v0, "emptyView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->createEmptyView(Landroid/content/Context;Lrm/d;Ljk/a;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;I)V

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->initView(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    return-void
.end method

.method public initGoToTopListener()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addGoToTopListener()V

    :cond_0
    return-void
.end method

.method public initListener()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->createListListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->addListener()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    return-void
.end method

.method public final initRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-direct {v1, p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;-><init>(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lrm/h;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V

    :cond_0
    return-void
.end method

.method public initRecycleViewHorizontalPadding()V
    .locals 0

    return-void
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 5

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getLayoutManager(IZ)Landroidx/recyclerview/widget/q2;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isStartWithRecent()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->D()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->removeItemAnimator()V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initSetFadingEdgeEnabled(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initScrollbarTopPadding(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetPenSelectionEnabled(Z)V

    :cond_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initEmptyView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->createAdapter(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V

    :cond_5
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setIndexTips()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initBehavior()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initObserverForCategory()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->addOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast p2, Lmk/k;

    iget-object p2, p2, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;

    invoke-direct {v1, p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/h;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p2, v0, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public initRecyclerViewPadding(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->removeItemDecoration()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->addItemDecoration(Lmk/l;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->addFloatingBottomDecorator(Ljava/lang/Integer;)V

    return-void
.end method

.method public initSetFadingEdgeEnabled(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-boolean v1, v0, Lrm/d;->G:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->T()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needExpandTopFadingEdge()Z

    move-result v1

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needFloatingBottomLayout:Z

    invoke-virtual {p1, v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZZ)V

    return-void
.end method

.method public initViewAsToAdapter(I)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->clearListener()V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->createAdapter(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_3
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    if-ne p1, v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getLayoutManager(IZ)Landroidx/recyclerview/widget/q2;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewPool(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioAnimationManager(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listItemHandler:Lmk/l;

    check-cast p1, Lmk/k;

    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v0

    :goto_3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updateItems(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initGoToTopListener()V

    invoke-interface {p0, v0}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    if-ne p1, v3, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setSelectionMode(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->notifyAdapterChangeEnded()V

    :cond_b
    return-void
.end method

.method public final initViewPool(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needViewPool()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool(I)V

    :cond_1
    return-void
.end method

.method public isStartWithRecent()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isViewTypeChangePressed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChangePressed:Z

    return p0
.end method

.method public final isViewTypeChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    return p0
.end method

.method public needExpandTopFadingEdge()Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    iget-boolean v0, v0, Lrm/d;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->activity:Landroidx/fragment/app/q0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "com.sec.android.app.myfiles.ui.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyAdapterChangeEnded()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;->adapterChangeEnd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a2;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public notifyListAdapter()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;->NORMAL:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setRefreshReason(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter$RefreshReason;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public notifyVisibleItemRangeChanged()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->logTag:Ljava/lang/String;

    const-string v4, "notifyVisibleItemRangeChanged first "

    const-string v5, ", last "

    invoke-static {v4, v5, v3, v0, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q2;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method

.method public onMarginChanged()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateButtonWidth()V

    :cond_0
    return-void
.end method

.method public removeAdapter()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method

.method public final removeItemDecoration()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setAbsRecyclerViewLayout(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absRecyclerViewLayout:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/a2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/a2;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    return-void
.end method

.method public final setAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    return-void
.end method

.method public setCategoryViewType(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "setWidth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewPool$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;ZILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChangePressed:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1, v0}, Lhv/k;->R(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->startViewAsVi(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public setCurrentPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "currentPageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    return-void
.end method

.method public setDexMousePressed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->setDexMousePressed(Z)V

    :cond_0
    return-void
.end method

.method public setFocusFileName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setFocusFileName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIndexTips()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/widget/SectionIndexer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->sectionIndexerTopMargin()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetIndexTipEnabled(ZI)V

    :cond_0
    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/o;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;I)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setUpdateIndexTipSection(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public setItemChecked(Landroidx/recyclerview/widget/q3;Z)Z
    .locals 0

    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setItemDragListener(Ljk/m;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->setItemDragListener(Ljk/m;)V

    :cond_0
    return-void
.end method

.method public final setListListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    return-void
.end method

.method public final setListView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    return-void
.end method

.method public setRealRatioVi(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->pageInfo:Lrm/d;

    invoke-static {p1, v0}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->startRealRatioVi()V

    :cond_0
    return-void
.end method

.method public setSelectionMode(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setSelectionMode(Z)V

    :cond_0
    return-void
.end method

.method public setSpanCount()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initRealRatioToAdapter(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$setSpanCount$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$setSpanCount$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public setViewAs(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "setWidth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->supportViewAsVi()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->startViewAsVi(ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->initViewAsToAdapter(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setViewTypeChangePressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChangePressed:Z

    return-void
.end method

.method public final setViewTypeChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->isViewTypeChanged:Z

    return-void
.end method

.method public updateDragBySelectAll()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->updateDrag()V

    :cond_0
    return-void
.end method

.method public updateEmptyView()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateView()V

    :cond_0
    return-void
.end method

.method public updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IZZ)V
    .locals 10

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v2, p2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p2, v2}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->setVisibilityOfEmptyContentViewTopMargin(Z)V

    invoke-virtual {p2, v3}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->setVisibilityOfEmptyContentViewBottomMargin(Z)V

    goto :goto_1

    :cond_2
    instance-of v2, p2, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz v2, :cond_4

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p2, v3}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->setVisibilityOfEmptyContentViewTopMargin(Z)V

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v4, :cond_5

    aget v9, v0, v1

    move-object v5, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;IZZI)V

    :cond_5
    return-void
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lac/i;

    const/16 v1, 0x18

    invoke-direct {p1, v1, v0}, Lac/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public updatePartialEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, -0x2

    if-eqz v2, :cond_4

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v3, :cond_4

    :goto_2
    return-void

    :cond_4
    if-eqz v2, :cond_6

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->minMarginHeight:I

    mul-int/2addr p0, v0

    add-int/2addr p0, p3

    if-gt p1, p0, :cond_5

    move p1, v3

    :cond_5
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    invoke-static {v1, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public updatePickerEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lrm/d;)V
    .locals 9

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p3, Lrm/d;->G:Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isSplitScreenMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 p1, 0x2

    new-array v8, p1, [I

    if-eqz p2, :cond_1

    invoke-virtual {p2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    if-eqz p2, :cond_4

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->context:Landroid/content/Context;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->needHideIndicator(Lrm/d;)Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object p3, p3, Lrm/d;->n:Lrm/a;

    invoke-virtual {p3}, Lrm/a;->h()Z

    move-result p3

    xor-int/2addr p3, v2

    invoke-virtual {p1, v0, v1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getPathIndicatorHeight(Landroid/content/Context;ZZ)I

    move-result v6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of p3, p1, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz p3, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    xor-int/lit8 p3, v4, 0x1

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->setVisibilityOfEmptyContentViewBottomMargin(Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;-><init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;ZZILandroid/graphics/Rect;[I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method
