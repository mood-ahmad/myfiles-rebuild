.class public final Ll1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll1/c;


# instance fields
.field public final a:Ll1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, Ll1/c;->a(Landroid/os/LocaleList;)Ll1/c;

    move-result-object v0

    sput-object v0, Ll1/c;->b:Ll1/c;

    return-void
.end method

.method public constructor <init>(Ll1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c;->a:Ll1/d;

    return-void
.end method

.method public static a(Landroid/os/LocaleList;)Ll1/c;
    .locals 2

    new-instance v0, Ll1/c;

    new-instance v1, Ll1/d;

    invoke-direct {v1, p0}, Ll1/d;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Ll1/c;-><init>(Ll1/d;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll1/c;

    if-eqz v0, :cond_0

    check-cast p1, Ll1/c;

    iget-object p1, p1, Ll1/c;->a:Ll1/d;

    iget-object p0, p0, Ll1/c;->a:Ll1/d;

    invoke-virtual {p0, p1}, Ll1/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll1/c;->a:Ll1/d;

    iget-object p0, p0, Ll1/d;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll1/c;->a:Ll1/d;

    iget-object p0, p0, Ll1/d;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
