.class public final synthetic Lm7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/s;


# instance fields
.field public final synthetic a:Lm7/t;

.field public final synthetic b:Lr7/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsg/w;


# direct methods
.method public synthetic constructor <init>(Lm7/t;Lr7/e;Ljava/lang/Object;Lsg/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/o;->a:Lm7/t;

    iput-object p2, p0, Lm7/o;->b:Lr7/e;

    iput-object p3, p0, Lm7/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm7/o;->d:Lsg/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm7/o;->c:Ljava/lang/Object;

    iget-object v1, p0, Lm7/o;->d:Lsg/w;

    iget-object v2, p0, Lm7/o;->a:Lm7/t;

    iget-object p0, p0, Lm7/o;->b:Lr7/e;

    invoke-virtual {v2, p0, v0, v1}, Lm7/t;->a(Lr7/e;Ljava/lang/Object;Lsg/w;)V

    return-void
.end method
