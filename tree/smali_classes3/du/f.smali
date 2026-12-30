.class public final Ldu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;
.implements Ldu/e;


# static fields
.field public static final a:Ldu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/f;->a:Ldu/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ldu/l;
    .locals 0

    sget-object p0, Ldu/f;->a:Ldu/f;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Luq/q;->d:Luq/q;

    return-object p0
.end method
