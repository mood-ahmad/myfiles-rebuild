.class public Lhb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb/c;


# instance fields
.field private final floatingGroupLayout:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/j;->floatingGroupLayout:Lhb/s;

    return-void
.end method


# virtual methods
.method public getReferenceView(Lhb/b;)Landroid/view/View;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhb/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lhb/j;->floatingGroupLayout:Lhb/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
