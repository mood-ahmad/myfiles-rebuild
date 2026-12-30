.class public abstract Lks/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/c;

.field public static final b:Lat/e;

.field public static final c:Lat/c;

.field public static final d:Lat/c;

.field public static final e:Lat/c;

.field public static final f:Lat/c;

.field public static final g:Lat/c;

.field public static final h:Lat/c;

.field public static final i:Lat/c;

.field public static final j:Lat/c;

.field public static final k:Lat/c;

.field public static final l:Lat/c;

.field public static final m:Lat/c;

.field public static final n:Lat/c;

.field public static final o:Lat/c;

.field public static final p:Lat/c;

.field public static final q:Lat/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lat/c;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->a:Lat/c;

    invoke-static {v0}, Ljt/b;->b(Lat/c;)Ljt/b;

    move-result-object v0

    invoke-virtual {v0}, Ljt/b;->d()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lks/w;->b:Lat/e;

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->c:Lat/c;

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->d:Lat/c;

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->e:Lat/c;

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->f:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->g:Lat/c;

    new-instance v0, Lat/c;

    const-class v1, Ljava/lang/Override;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lat/c;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->h:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->i:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->j:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->k:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->l:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->m:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->n:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->o:Lat/c;

    invoke-static {v0}, Ljt/b;->b(Lat/c;)Ljt/b;

    move-result-object v0

    invoke-virtual {v0}, Ljt/b;->d()Ljava/lang/String;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->p:Lat/c;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/w;->q:Lat/c;

    return-void
.end method
