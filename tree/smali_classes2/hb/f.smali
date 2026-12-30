.class public final synthetic Lhb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhb/f;->a:I

    iput-object p2, p0, Lhb/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhb/f;->a:I

    iget-object p0, p0, Lhb/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/a;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/a;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/a;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lio/opentelemetry/api/trace/SpanBuilder;

    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/trace/SpanBuilder;->a(Lio/opentelemetry/api/trace/SpanBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Lio/opentelemetry/api/trace/Span;

    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/trace/Span;->a(Lio/opentelemetry/api/trace/Span;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p0, Lhb/e;

    invoke-virtual {p0, p1, p2}, Lhb/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/l;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lhb/e;

    invoke-virtual {p0, p1, p2}, Lhb/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
