.class public final Lt7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ls7/a;

.field public final d:Ls7/a;

.field public final e:Ls7/a;

.field public final f:Ls7/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Ls7/a;Ls7/a;Ls7/a;Ls7/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt7/d;->a:I

    iput-object p3, p0, Lt7/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lt7/d;->c:Ls7/a;

    iput-object p5, p0, Lt7/d;->d:Ls7/a;

    iput-object p6, p0, Lt7/d;->e:Ls7/a;

    iput-object p7, p0, Lt7/d;->f:Ls7/a;

    iput-object p1, p0, Lt7/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lt7/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 1

    new-instance v0, Lo7/h;

    invoke-direct {v0, p1, p2, p3, p0}, Lo7/h;-><init>(Lm7/t;Lm7/i;Lu7/b;Lt7/d;)V

    return-object v0
.end method
