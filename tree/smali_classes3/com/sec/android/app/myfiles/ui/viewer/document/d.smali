.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

.field public final synthetic e:Landroid/widget/AutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/d;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/d;->e:Landroid/widget/AutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/d;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/d;->e:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->e(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;Landroid/widget/AutoCompleteTextView;Landroid/view/View;Z)V

    return-void
.end method
