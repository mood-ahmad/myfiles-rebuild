.class public abstract Lah/p1;
.super La2/y;
.source "SourceFile"


# static fields
.field public static final synthetic J:I


# instance fields
.field public final F:Landroid/widget/LinearLayout;

.field public final G:Landroidx/recyclerview/widget/RecyclerView;

.field public final H:La2/a0;

.field public I:Ltk/a;


# direct methods
.method public constructor <init>(La2/e;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;La2/a0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, La2/y;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lah/p1;->F:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lah/p1;->G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lah/p1;->H:La2/a0;

    return-void
.end method


# virtual methods
.method public abstract V(Ltk/a;)V
.end method
