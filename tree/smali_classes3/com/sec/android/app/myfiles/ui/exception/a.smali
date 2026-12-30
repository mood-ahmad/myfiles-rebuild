.class public final synthetic Lcom/sec/android/app/myfiles/ui/exception/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic n:J

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->d:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->e:Ljava/lang/String;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->k:I

    iput-wide p4, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->n:J

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->n:J

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->p:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->d:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->e:Ljava/lang/String;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/exception/a;->k:I

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->a(Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;Ljava/lang/String;IJLandroid/content/Context;)V

    return-void
.end method
