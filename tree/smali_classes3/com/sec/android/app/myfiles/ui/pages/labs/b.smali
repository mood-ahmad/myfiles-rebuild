.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/labs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->i(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->j(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
