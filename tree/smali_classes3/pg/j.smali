.class public abstract Lpg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "com.sec.android.app.myfiles"

    const-string v2, "/Android/.Trash"

    invoke-static {v2, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lpg/j;->a:Ljava/lang/String;

    const-string v1, "com.sec.android.gallery3d"

    invoke-static {v2, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/j;->b:Ljava/lang/String;

    return-void
.end method
