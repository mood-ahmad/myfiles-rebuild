.class public final Lpb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:Lpb/e;

.field public final synthetic b:Ltb/a;

.field public final synthetic c:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;


# direct methods
.method public constructor <init>(Lpb/e;Ltb/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/d;->a:Lpb/e;

    iput-object p2, p0, Lpb/d;->b:Ltb/a;

    iput-object p3, p0, Lpb/d;->c:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "animate end state="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lpb/d;->b:Ltb/a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpb/d;->a:Lpb/e;

    invoke-static {v0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-object p2, v0, Lpb/e;->d:Ltb/a;

    iget-object p0, p0, Lpb/d;->c:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;->invoke()Ljava/lang/Object;

    return-void
.end method
