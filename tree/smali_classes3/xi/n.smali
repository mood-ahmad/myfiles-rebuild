.class public abstract Lxi/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxi/n;->a:I

    iput-object p2, p0, Lxi/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lxi/n;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method
