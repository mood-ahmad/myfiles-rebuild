.class public Landroidx/appsearch/usagereporting/SearchAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p0

    move v7, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v1, p7

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v7}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    move-object/from16 p1, p9

    iput-object p1, p0, Landroidx/appsearch/usagereporting/SearchAction;->f:Ljava/lang/String;

    iput p2, p0, Landroidx/appsearch/usagereporting/SearchAction;->g:I

    return-void
.end method
