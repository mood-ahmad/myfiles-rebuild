.class public final synthetic Lcom/sec/android/app/myfiles/ui/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/layout/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/layout/c;->e:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/layout/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/layout/c;->e:Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->c(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->b(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;->a(Lcom/sec/android/app/myfiles/ui/layout/ResponsiveDrawerPaneLayout;)Lah/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
