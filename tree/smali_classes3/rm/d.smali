.class public final Lrm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lrm/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:Lrm/h;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public d:Lrm/h;

.field public e:Lrm/c;

.field public k:Z

.field public n:Lrm/a;

.field public final p:Landroid/os/Bundle;

.field public q:Ljava/lang/String;

.field public r:I

.field public t:Lbh/h;

.field public x:Z

.field public final y:La2/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Lrm/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lrm/c;->d:Lrm/c;

    iput-object v0, p0, Lrm/d;->e:Lrm/c;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lrm/d;->k:Z

    .line 4
    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, p0, Lrm/d;->n:Lrm/a;

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lrm/d;->r:I

    .line 7
    new-instance v1, La2/q;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-direct {v1, v2}, La2/n;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Lrm/d;->y:La2/q;

    .line 10
    iput v0, p0, Lrm/d;->B:I

    .line 11
    sget-object v0, Lrm/h;->B1:Lrm/h;

    iput-object v0, p0, Lrm/d;->C:Lrm/h;

    .line 12
    iput-object v0, p0, Lrm/d;->d:Lrm/h;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    sget-object v0, Lrm/c;->d:Lrm/c;

    iput-object v0, p0, Lrm/d;->e:Lrm/c;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lrm/d;->k:Z

    .line 58
    sget-object v1, Lrm/a;->d:Lrm/a;

    iput-object v1, p0, Lrm/d;->n:Lrm/a;

    .line 59
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v2, -0x1

    .line 60
    iput v2, p0, Lrm/d;->r:I

    .line 61
    new-instance v3, La2/q;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 62
    invoke-direct {v3, v4}, La2/n;-><init>(Ljava/lang/Object;)V

    .line 63
    iput-object v3, p0, Lrm/d;->y:La2/q;

    .line 64
    iput v2, p0, Lrm/d;->B:I

    .line 65
    sget-object v2, Lrm/h;->B1:Lrm/h;

    iput-object v2, p0, Lrm/d;->C:Lrm/h;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lrm/h;->valueOf(Ljava/lang/String;)Lrm/h;

    move-result-object v2

    iput-object v2, p0, Lrm/d;->d:Lrm/h;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "NONE"

    :cond_1
    invoke-static {v2}, Lrm/c;->valueOf(Ljava/lang/String;)Lrm/c;

    move-result-object v2

    iput-object v2, p0, Lrm/d;->e:Lrm/c;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lrm/d;->k:Z

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Normal"

    :cond_3
    invoke-static {v0}, Lrm/a;->valueOf(Ljava/lang/String;)Lrm/a;

    move-result-object v0

    iput-object v0, p0, Lrm/d;->n:Lrm/a;

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lrm/d;->G:Z

    .line 71
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 72
    const-class v0, Lrm/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lrm/d;->r:I

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lrm/d;->A:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lrm/d;->B:I

    .line 76
    iget-object v0, v3, La2/n;->e:Ljava/lang/Object;

    .line 77
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrm/d;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lrm/d;)V
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lrm/c;->d:Lrm/c;

    iput-object v0, p0, Lrm/d;->e:Lrm/c;

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lrm/d;->k:Z

    .line 28
    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, p0, Lrm/d;->n:Lrm/a;

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lrm/d;->r:I

    .line 31
    new-instance v2, La2/q;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 32
    invoke-direct {v2, v3}, La2/n;-><init>(Ljava/lang/Object;)V

    .line 33
    iput-object v2, p0, Lrm/d;->y:La2/q;

    .line 34
    iput v1, p0, Lrm/d;->B:I

    .line 35
    sget-object v1, Lrm/h;->B1:Lrm/h;

    iput-object v1, p0, Lrm/d;->C:Lrm/h;

    .line 36
    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    iput-object v1, p0, Lrm/d;->d:Lrm/h;

    .line 37
    iget-object v1, p1, Lrm/d;->e:Lrm/c;

    iput-object v1, p0, Lrm/d;->e:Lrm/c;

    .line 38
    iget-boolean v1, p1, Lrm/d;->k:Z

    iput-boolean v1, p0, Lrm/d;->k:Z

    .line 39
    iget-object v1, p1, Lrm/d;->n:Lrm/a;

    iput-object v1, p0, Lrm/d;->n:Lrm/a;

    .line 40
    iget-boolean v1, p1, Lrm/d;->G:Z

    iput-boolean v1, p0, Lrm/d;->G:Z

    .line 41
    :try_start_0
    iget-object v1, p1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 42
    iget-object v0, v2, La2/n;->e:Ljava/lang/Object;

    .line 43
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lrm/d;->y:La2/q;

    .line 44
    iget-object v1, v1, La2/n;->e:Ljava/lang/Object;

    .line 45
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :cond_0
    :goto_2
    iget v0, p1, Lrm/d;->r:I

    iput v0, p0, Lrm/d;->r:I

    .line 49
    iget v0, p1, Lrm/d;->A:I

    iput v0, p0, Lrm/d;->A:I

    .line 50
    iget-object v0, p1, Lrm/d;->t:Lbh/h;

    iput-object v0, p0, Lrm/d;->t:Lbh/h;

    .line 51
    iget-boolean v0, p1, Lrm/d;->x:Z

    iput-boolean v0, p0, Lrm/d;->x:Z

    .line 52
    iget v0, p1, Lrm/d;->B:I

    iput v0, p0, Lrm/d;->B:I

    .line 53
    iget-object v0, p1, Lrm/d;->C:Lrm/h;

    iput-object v0, p0, Lrm/d;->C:Lrm/h;

    .line 54
    iget-object p1, p1, Lrm/d;->H:Ljava/lang/String;

    iput-object p1, p0, Lrm/d;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lrm/h;)V
    .locals 3

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lrm/c;->d:Lrm/c;

    iput-object v0, p0, Lrm/d;->e:Lrm/c;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lrm/d;->k:Z

    .line 16
    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, p0, Lrm/d;->n:Lrm/a;

    .line 17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lrm/d;->r:I

    .line 19
    new-instance v1, La2/q;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    invoke-direct {v1, v2}, La2/n;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v1, p0, Lrm/d;->y:La2/q;

    .line 22
    iput v0, p0, Lrm/d;->B:I

    .line 23
    sget-object v0, Lrm/h;->B1:Lrm/h;

    iput-object v0, p0, Lrm/d;->C:Lrm/h;

    .line 24
    iput-object p1, p0, Lrm/d;->d:Lrm/h;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "display_path"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "domainType"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "fileId"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "from_usage_type"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final G(Lrm/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrm/d;->n:Lrm/a;

    return-void
.end method

.method public final H(Lrm/h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrm/d;->d:Lrm/h;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lrm/h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrm/d;->C:Lrm/h;

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "selected_path"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    const-string v0, "display_path"

    const-string v1, ""

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()I
    .locals 2

    const-string v0, "domainType"

    const/4 v1, -0x1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const-string v0, "fileId"

    const-string v1, ""

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()I
    .locals 2

    const-string v0, "from_usage_type"

    const/4 v1, -0x1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lrm/d;->y:La2/q;

    iget-object p0, p0, La2/n;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const-string v0, "path"

    const-string v1, ""

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    const-string v0, "selected_path"

    const/4 v1, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lrm/d;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lrm/d;->e:Lrm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lrm/d;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lrm/d;->G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object v0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget v0, p0, Lrm/d;->r:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lrm/d;->A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lrm/d;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lrm/d;->y:La2/q;

    iget-object v0, v0, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lrm/d;->H:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
