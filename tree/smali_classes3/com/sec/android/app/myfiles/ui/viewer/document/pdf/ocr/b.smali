.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/b;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/b;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->e(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
