.class public final Ljq/d;
.super Laq/c;
.source "SourceFile"


# instance fields
.field public final a:Laq/c;

.field public final synthetic b:I

.field public final c:Ldq/a;


# direct methods
.method public constructor <init>(Laq/c;Ldq/a;I)V
    .locals 0

    iput p3, p0, Ljq/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/d;->a:Laq/c;

    iput-object p2, p0, Ljq/d;->c:Ldq/a;

    return-void
.end method


# virtual methods
.method public final I(Laq/d;)V
    .locals 3

    iget v0, p0, Ljq/d;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljq/e;

    iget-object v1, p0, Ljq/d;->c:Ldq/a;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Ljq/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljq/d;->a:Laq/c;

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    :pswitch_0
    new-instance v0, Ljq/c;

    iget-object v1, p0, Ljq/d;->c:Ldq/a;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-direct {v0, p1, v1}, Ljq/c;-><init>(Laq/d;Lcom/sec/android/app/myfiles/ui/dialog/d;)V

    iget-object p0, p0, Ljq/d;->a:Laq/c;

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
