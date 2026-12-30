.class public final La2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:La2/a0;


# direct methods
.method public constructor <init>(La2/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/z;->a:La2/a0;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, La2/z;->a:La2/a0;

    iput-object p2, p0, La2/a0;->p:Ljava/lang/Object;

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, La2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    sget-object v1, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, v0}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object v0

    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    iput-object v2, p0, La2/a0;->e:Ljava/lang/Object;

    iget-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/f;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V

    iput-object v2, p0, La2/a0;->q:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p1, La2/y;

    invoke-virtual {p1}, La2/y;->J()V

    iget-object p0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p0, La2/y;

    invoke-virtual {p0}, La2/y;->C()V

    return-void
.end method
