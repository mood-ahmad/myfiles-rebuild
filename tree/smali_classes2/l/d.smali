.class public abstract Ll/d;
.super Lor/h0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public r0(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll/d;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Ll/d;->c:Ljava/lang/Object;

    return-object p0
.end method
