.class public final Lt7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:Ls7/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt7/j;->a:Ls7/e;

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 0

    new-instance p2, Lo7/q;

    invoke-direct {p2, p1, p3, p0}, Lo7/q;-><init>(Lm7/t;Lu7/b;Lt7/j;)V

    return-object p2
.end method
