.class public La2/n;
.super La2/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La2/n;->e:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, La2/n;->e:Ljava/lang/Object;

    invoke-virtual {p0}, La2/a;->w()V

    :cond_0
    return-void
.end method
