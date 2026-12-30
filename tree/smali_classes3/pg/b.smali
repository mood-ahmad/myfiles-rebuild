.class public abstract Lpg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "log/%\'"

    const-string v3, "_data NOT LIKE \'"

    invoke-static {v3, v0, v1, v2}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/b;->a:Ljava/lang/String;

    sget-object v0, Lpg/a;->a:Ljava/lang/String;

    sget-object v0, Lpg/a;->a:Ljava/lang/String;

    const-string v1, "/%\'"

    invoke-static {v3, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/b;->b:Ljava/lang/String;

    sget-object v0, Lpg/a;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/b;->c:Ljava/lang/String;

    return-void
.end method
