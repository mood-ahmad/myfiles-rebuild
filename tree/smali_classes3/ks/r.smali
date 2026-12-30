.class public abstract Lks/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/c;

.field public static final b:[Lat/c;

.field public static final c:Lsg/r0;

.field public static final d:Lks/s;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lat/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lat/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lks/r;->a:Lat/c;

    new-instance v2, Lat/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lat/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lat/c;->a:Lat/d;

    iget-object v4, v4, Lat/d;->a:Ljava/lang/String;

    new-instance v5, Lat/c;

    const-string v6, ".Nullable"

    invoke-static {v4, v6}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lat/c;

    const-string v7, ".NonNull"

    invoke-static {v4, v7}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lat/c;

    move-result-object v4

    sput-object v4, Lks/r;->b:[Lat/c;

    new-instance v4, Lsg/r0;

    new-instance v5, Lat/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lat/c;-><init>(Ljava/lang/String;)V

    sget-object v6, Lks/s;->d:Lks/s;

    new-instance v7, Ltq/k;

    invoke-direct {v7, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Ltq/k;

    invoke-direct {v9, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Ltq/k;

    invoke-direct {v10, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Ltq/k;

    invoke-direct {v11, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Ltq/k;

    invoke-direct {v12, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lat/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Ltq/k;

    invoke-direct {v13, v5, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ltq/k;

    invoke-direct {v14, v3, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Ltq/k;

    invoke-direct {v15, v3, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v3, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v3, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lks/s;

    move-object/from16 v25, v4

    sget-object v4, Lks/a0;->k:Lks/a0;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lks/s;-><init>(Lks/a0;I)V

    new-instance v7, Ltq/k;

    invoke-direct {v7, v3, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lks/s;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lks/s;-><init>(Lks/a0;I)V

    new-instance v7, Ltq/k;

    invoke-direct {v7, v3, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lat/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v3, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lks/s;

    new-instance v6, Ltq/g;

    move-object/from16 v21, v5

    const/4 v5, 0x2

    move-object/from16 v22, v7

    const/4 v7, 0x1

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Ltq/g;-><init>(III)V

    sget-object v5, Lks/a0;->n:Lks/a0;

    invoke-direct {v3, v4, v6, v5}, Lks/s;-><init>(Lks/a0;Ltq/g;Lks/a0;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v0, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lks/s;

    new-instance v3, Ltq/g;

    move-object/from16 v26, v6

    const/4 v6, 0x2

    invoke-direct {v3, v6, v7, v8}, Ltq/g;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Lks/s;-><init>(Lks/a0;Ltq/g;Lks/a0;)V

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lks/s;

    new-instance v1, Ltq/g;

    const/16 v6, 0x8

    invoke-direct {v1, v7, v6, v8}, Ltq/g;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Lks/s;-><init>(Lks/a0;Ltq/g;Lks/a0;)V

    new-instance v1, Ltq/k;

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lat/c;

    const-string v2, "jakarta.annotation"

    invoke-direct {v0, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lks/s;

    new-instance v6, Ltq/g;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7, v8}, Ltq/g;-><init>(III)V

    invoke-direct {v2, v4, v6, v5}, Lks/s;-><init>(Lks/a0;Ltq/g;Lks/a0;)V

    new-instance v1, Ltq/k;

    invoke-direct {v1, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move v0, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v8, v23

    move-object/from16 v21, v26

    move-object/from16 v23, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v24}, [Ltq/k;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-direct {v2, v1}, Lsg/r0;-><init>(Ljava/util/Map;)V

    sput-object v2, Lks/r;->c:Lsg/r0;

    new-instance v1, Lks/s;

    invoke-direct {v1, v4, v0}, Lks/s;-><init>(Lks/a0;I)V

    sput-object v1, Lks/r;->d:Lks/s;

    return-void
.end method
