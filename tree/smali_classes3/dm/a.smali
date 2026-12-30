.class public final Ldm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Landroid/util/SparseArray;


# instance fields
.field public a:Lrm/a;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget p0, p0, Ldm/a;->o:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0x66

    return p0

    :cond_1
    const/16 p0, 0x65

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ldm/a;->b:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Ldm/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p0, Ldm/a;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 5

    iget-object v0, p0, Ldm/a;->a:Lrm/a;

    sget-object v1, Lrm/a;->q:Lrm/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Ldm/a;->b:[Ljava/lang/String;

    if-eqz p0, :cond_2

    array-length v0, p0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    const-string v4, "audio/"

    invoke-static {v3, v4, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "application/ogg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Ldm/a;->a:Lrm/a;

    sget-object v1, Lrm/a;->q:Lrm/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Ldm/a;->b:[Ljava/lang/String;

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    aget-object p0, p0, v2

    if-eqz p0, :cond_0

    const-string v0, "application/pdf"

    invoke-static {p0, v0, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    array-length p0, p0

    const-string v0, "isPdfPickerMode() ] default : "

    const-string v1, "PickerSettings"

    invoke-static {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method
