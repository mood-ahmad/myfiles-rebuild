.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/l;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field public final synthetic b:Lhr/m;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/a;->a:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/a;->b:Lhr/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/a;->a:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/a;->b:Lhr/m;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->a(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/m;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
