.class public final Ll8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Le8/b;
    .locals 1

    new-instance v0, Li9/i;

    iget-object p0, p0, Ll8/a;->a:Ljava/io/File;

    invoke-direct {v0, p0}, Li9/i;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final getLength()J
    .locals 2

    iget-object p0, p0, Ll8/a;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
