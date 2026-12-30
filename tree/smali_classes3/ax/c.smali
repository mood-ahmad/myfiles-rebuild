.class public final Lax/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbq/b;


# instance fields
.field public final d:Lzw/c;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lzw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/c;->d:Lzw/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lax/c;->e:Z

    iget-object p0, p0, Lax/c;->d:Lzw/c;

    invoke-interface {p0}, Lzw/c;->cancel()V

    return-void
.end method
