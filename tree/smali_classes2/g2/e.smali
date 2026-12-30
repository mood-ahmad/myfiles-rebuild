.class public abstract Lg2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/w1;->k:Landroidx/datastore/preferences/protobuf/s1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/w1;->p:Landroidx/datastore/preferences/protobuf/u1;

    invoke-static {}, Lg2/j;->q()Lg2/j;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/h0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;-><init>(Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/w1;Lg2/j;)V

    sput-object v3, Lg2/e;->a:Landroidx/datastore/preferences/protobuf/h0;

    return-void
.end method
