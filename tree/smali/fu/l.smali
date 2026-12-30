.class public final synthetic Lfu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lfu/n;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lfu/n;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu/l;->d:Lfu/n;

    iput-object p2, p0, Lfu/l;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfu/l;->d:Lfu/n;

    iget-object p0, p0, Lfu/l;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object p0

    return-object p0
.end method
