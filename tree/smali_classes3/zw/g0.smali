.class public final Lzw/g0;
.super Lzw/s0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/g0;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lzw/j0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzw/g0;->b:Ljava/lang/Class;

    iget-object p1, p1, Lzw/j0;->e:La2/a0;

    invoke-virtual {p1, p0, p2}, La2/a0;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
