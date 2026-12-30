.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqu/c;Lqu/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqu/h;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ltq/z;

    check-cast p3, Lxq/h;

    invoke-virtual {p0}, Lqu/h;->f()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p0, Lqu/c;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ltq/z;

    check-cast p3, Lxq/h;

    sget-object p1, Lqu/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lqu/c;->h(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p0, Lhr/j;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lxq/h;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;FFF)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
