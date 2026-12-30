.class public abstract Lah/f3;
.super La2/y;
.source "SourceFile"


# instance fields
.field public final F:Landroid/widget/LinearLayout;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/EditText;

.field public I:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La2/y;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lah/f3;->F:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lah/f3;->G:Landroid/widget/TextView;

    iput-object p5, p0, Lah/f3;->H:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public abstract V(Ljava/lang/Integer;)V
.end method
