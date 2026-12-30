.class public final Lpb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:Lpb/e;

.field public final synthetic b:Lcom/sec/android/app/myfiles/ui/layout/a;


# direct methods
.method public constructor <init>(Lpb/e;Lcom/sec/android/app/myfiles/ui/layout/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/c;->a:Lpb/e;

    iput-object p2, p0, Lpb/c;->b:Lcom/sec/android/app/myfiles/ui/layout/a;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    const-string p1, "animateOverWidthToOpened end"

    iget-object p2, p0, Lpb/c;->a:Lpb/e;

    invoke-static {p2, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    sget-object p1, Ltb/a;->d:Ltb/a;

    iput-object p1, p2, Lpb/e;->d:Ltb/a;

    const/4 p1, 0x0

    iput-object p1, p2, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    iget-object p0, p0, Lpb/c;->b:Lcom/sec/android/app/myfiles/ui/layout/a;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    return-void
.end method
