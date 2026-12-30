.class public final synthetic Lee/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lee/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget p0, p0, Lee/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ".Trash"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "ICON."

    invoke-static {p2, p1, p0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :pswitch_1
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "BACKUP_"

    invoke-static {p2, p1, p0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :pswitch_2
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
