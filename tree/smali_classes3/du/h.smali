.class public final Ldu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final a:Ldu/l;

.field public final b:Z

.field public final c:Lhr/j;


# direct methods
.method public constructor <init>(Ldu/l;ZLhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/h;->a:Ldu/l;

    iput-boolean p2, p0, Ldu/h;->b:Z

    iput-object p3, p0, Ldu/h;->c:Lhr/j;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldu/g;

    invoke-direct {v0, p0}, Ldu/g;-><init>(Ldu/h;)V

    return-object v0
.end method
