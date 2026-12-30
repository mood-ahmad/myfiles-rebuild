.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->e(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
