.class public final synthetic Lhb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lhb/n;

.field public final synthetic e:Lhb/m;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:Landroid/graphics/Rect;

.field public final synthetic p:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lhb/n;Lhb/m;Ljava/util/List;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/l;->d:Lhb/n;

    iput-object p2, p0, Lhb/l;->e:Lhb/m;

    iput-object p3, p0, Lhb/l;->k:Ljava/util/List;

    iput-object p5, p0, Lhb/l;->n:Landroid/graphics/Rect;

    iput-object p6, p0, Lhb/l;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhb/l;->n:Landroid/graphics/Rect;

    iget-object v1, p0, Lhb/l;->p:Landroid/graphics/Rect;

    iget-object v2, p0, Lhb/l;->d:Lhb/n;

    iget-object v3, p0, Lhb/l;->e:Lhb/m;

    iget-object p0, p0, Lhb/l;->k:Ljava/util/List;

    invoke-static {v2, v3, p0, v0, v1}, Lhb/n;->a(Lhb/n;Lhb/m;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
