.class public abstract Landroidx/fragment/app/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/a0;
.implements Landroidx/lifecycle/p1;
.implements Landroidx/lifecycle/n;
.implements Lf6/g;


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field private static final NAVIGATION_MODE:Ljava/lang/String; = "navigation_mode"

.field private static final NAV_BAR_MODE_3BUTTON:I = 0x0

.field private static final NAV_BAR_MODE_GESTURAL:I = 0x2

.field private static final PREDICTIVE_BACK_SYSTEM_ANIMATION:Ljava/lang/String; = "predictive_back_system_animation"

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field private isPredictiveBackEnabled:Z

.field mAdded:Z

.field mAnimationInfo:Landroidx/fragment/app/h0;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:Landroidx/fragment/app/m1;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field mDefaultFactory:Landroidx/lifecycle/l1;

.field mDeferStart:Z

.field mDetached:Z

.field mDisposableHandle:Liu/q0;

.field mFragmentId:I

.field mFragmentManager:Landroidx/fragment/app/m1;

.field mFragmentTransitionHelper:Landroidx/fragment/app/o2;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:Landroidx/fragment/app/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/v0;"
        }
    .end annotation
.end field

.field mInDynamicContainer:Z

.field mInLayout:Z

.field private mIsBgCustomized:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:Landroidx/lifecycle/d0;

.field mMaxState:Landroidx/lifecycle/s;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/i0;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:Landroidx/fragment/app/l0;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:Landroidx/fragment/app/i0;

.field mSavedStateRegistryController:Lf6/f;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field private mSeslOnTransitionCallback:Landroidx/fragment/app/k0;

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:Landroidx/fragment/app/l0;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field mTransitioning:Z

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:Landroidx/fragment/app/h2;

.field mViewLifecycleOwnerLiveData:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/fragment/app/l0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/l0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v1, Landroidx/fragment/app/n1;

    invoke-direct {v1}, Landroidx/fragment/app/m1;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    new-instance v1, Landroidx/fragment/app/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/b0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v1, Landroidx/lifecycle/s;->p:Landroidx/lifecycle/s;

    iput-object v1, p0, Landroidx/fragment/app/l0;->mMaxState:Landroidx/lifecycle/s;

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/k0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/fragment/app/l0;->mDisposableHandle:Liu/q0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mIsBgCustomized:Z

    new-instance v1, Landroidx/fragment/app/c0;

    invoke-direct {v1, p0}, Landroidx/fragment/app/c0;-><init>(Landroidx/fragment/app/l0;)V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mSavedStateAttachListener:Landroidx/fragment/app/i0;

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->isPredictiveBackEnabled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->g()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/l0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Landroidx/fragment/app/l0;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/l0;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/l0;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, Landroidx/fragment/app/u0;->loadFragmentClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/l0;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :cond_0
    return-object p0

    .line 8
    :goto_0
    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    const-string v0, ": calling Fragment constructor caused an exception"

    .line 9
    invoke-static {v1, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 10
    invoke-direct {p2, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 11
    :goto_1
    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    const-string v0, ": could not find Fragment constructor"

    .line 12
    invoke-static {v1, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 14
    :goto_2
    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    .line 15
    invoke-static {v1, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 17
    :goto_3
    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    .line 18
    invoke-static {v1, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public synthetic c()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    return-object p0
.end method

.method public callStartTransitionListener(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/h0;->s:Z

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lcg/a;->G(Landroid/view/ViewGroup;Landroidx/fragment/app/m1;)Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->k()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    iget-object p1, p1, Landroidx/fragment/app/v0;->k:Landroid/os/Handler;

    new-instance v1, Landroidx/fragment/app/b0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Landroidx/fragment/app/b0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/r;->e()V

    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public createFragmentContainer()Landroidx/fragment/app/s0;
    .locals 1

    new-instance v0, Landroidx/fragment/app/d0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/l0;)V

    return-object v0
.end method

.method public final d()Landroidx/fragment/app/h0;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/fragment/app/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/h0;->i:Ljava/lang/Object;

    sget-object v2, Landroidx/fragment/app/l0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/fragment/app/h0;->j:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/fragment/app/h0;->k:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/fragment/app/h0;->l:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/fragment/app/h0;->m:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/fragment/app/h0;->n:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroidx/fragment/app/h0;->q:F

    iput-object v1, v0, Landroidx/fragment/app/h0;->r:Landroid/view/View;

    iput-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/l0;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/l0;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/l0;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/l0;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/l0;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->f(Z)Landroidx/fragment/app/l0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/fragment/app/l0;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lc3/a;->a(Landroidx/lifecycle/a0;)Lc3/f;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lc3/f;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const-string v0, "  "

    invoke-static {p1, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/m1;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mMaxState:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->e()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Z)Landroidx/fragment/app/l0;
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lo2/d;->a:Lo2/c;

    new-instance p1, Lo2/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo2/g;-><init>(Landroidx/fragment/app/l0;I)V

    invoke-static {p1}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo2/b;->d:[Lo2/b;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/l0;->mTarget:Landroidx/fragment/app/l0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p1, p1, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/w1;->b(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/l0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iget-object p0, p0, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/w1;->c(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    invoke-static {p0}, Lf6/f;->a(Lf6/g;)Lf6/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mSavedStateRegistryController:Lf6/f;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mDefaultFactory:Landroidx/lifecycle/l1;

    iget-object v0, p0, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mSavedStateAttachListener:Landroidx/fragment/app/i0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedStateAttachListener:Landroidx/fragment/app/i0;

    iget v1, p0, Landroidx/fragment/app/l0;->mState:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/i0;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/v0;->d:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/h0;->p:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/h0;->o:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getChildFragmentManager()Landroidx/fragment/app/m1;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public getDefaultViewModelCreationExtras()La3/c;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, La3/d;

    invoke-direct {v1}, La3/d;-><init>()V

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/lifecycle/k1;->d:Lzb/f;

    invoke-virtual {v1, v2, v0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Landroidx/lifecycle/b1;->a:Lax/f;

    invoke-virtual {v1, v0, p0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/b1;->b:Ljq/b;

    invoke-virtual {v1, v0, p0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/lifecycle/b1;->c:Ljq/f;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/l0;->mDefaultFactory:Landroidx/lifecycle/l1;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find Application instance from Context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/f1;-><init>(Landroid/app/Application;Lf6/g;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/l0;->mDefaultFactory:Landroidx/lifecycle/l1;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/l0;->mDefaultFactory:Landroidx/lifecycle/l1;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getEnterAnim()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->b:I

    return p0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/h0;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public getEnterTransitionCallback()Lb1/k;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getExitAnim()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->c:I

    return p0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/h0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public getExitTransitionCallback()Lb1/k;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/h0;->r:Landroid/view/View;

    return-object p0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/m1;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    return-object p0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Landroidx/fragment/app/p0;

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Landroidx/fragment/app/l0;->mFragmentId:I

    return p0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l0;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Landroidx/fragment/app/p0;

    .line 5
    iget-object p1, p1, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    .line 8
    iget-object p0, p0, Landroidx/fragment/app/m1;->f:Landroidx/fragment/app/x0;

    .line 9
    invoke-static {p1, p0}, Ls9/a;->k0(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLifecycle()Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    return-object p0
.end method

.method public getLoaderManager()Lc3/a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lc3/a;->a(Landroidx/lifecycle/a0;)Lc3/f;

    move-result-object p0

    return-object p0
.end method

.method public getNextTransition()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->f:I

    return p0
.end method

.method public final getParentFragment()Landroidx/fragment/app/l0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    return-object p0
.end method

.method public final getParentFragmentManager()Landroidx/fragment/app/m1;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPopDirection()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Landroidx/fragment/app/h0;->a:Z

    return p0
.end method

.method public getPopEnterAnim()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->d:I

    return p0
.end method

.method public getPopExitAnim()I
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->e:I

    return p0
.end method

.method public getPostOnViewCreatedAlpha()F
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Landroidx/fragment/app/h0;->q:F

    return p0
.end method

.method public getProgress(F)F
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/fragment/app/o2;->d(F)F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/h0;->l:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/l0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getExitTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final getRetainInstance()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lo2/d;->a:Lo2/c;

    new-instance v0, Lo2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo2/f;-><init>(Landroidx/fragment/app/l0;I)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo2/b;->d:[Lo2/b;

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mRetainInstance:Z

    return p0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/h0;->j:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/l0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()Lf6/e;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mSavedStateRegistryController:Lf6/f;

    invoke-virtual {p0}, Lf6/f;->b()Lf6/e;

    move-result-object p0

    return-object p0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/h0;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/h0;->n:Ljava/lang/Object;

    sget-object v1, Landroidx/fragment/app/l0;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/h0;->g:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/h0;->h:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getTargetFragment()Landroidx/fragment/app/l0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->f(Z)Landroidx/fragment/app/l0;

    move-result-object p0

    return-object p0
.end method

.method public final getTargetRequestCode()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lo2/d;->a:Lo2/c;

    new-instance v0, Lo2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo2/g;-><init>(Landroidx/fragment/app/l0;I)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo2/b;->d:[Lo2/b;

    iget p0, p0, Landroidx/fragment/app/l0;->mTargetRequestCode:I

    return p0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getUserVisibleHint()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    return-object p0
.end method

.method public getViewLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getViewLifecycleOwnerLiveData()Landroidx/lifecycle/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/o1;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->e()I

    move-result v0

    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    iget-object v0, v0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iget-object v0, v0, Landroidx/fragment/app/q1;->k:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/o1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/o1;

    invoke-direct {v1}, Landroidx/lifecycle/o1;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Le/a;Lc0/a;Ld/b;)Landroidx/fragment/app/a0;
    .locals 8

    iget v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Landroidx/fragment/app/g0;

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/g0;-><init>(Landroidx/fragment/app/l0;Lc0/a;Ljava/util/concurrent/atomic/AtomicReference;Le/a;Ld/b;)V

    iget p0, v3, Landroidx/fragment/app/l0;->mState:I

    if-ltz p0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/g0;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Landroidx/fragment/app/a0;

    invoke-direct {p0, v5}, Landroidx/fragment/app/a0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p0

    :cond_1
    move-object v3, p0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment "

    const-string p2, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p1, v3, p2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasOptionsMenu()Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KotlinPropertyAccess"
        }
    .end annotation

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public initState()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->g()V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/l0;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mAdded:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mRemoving:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mFromLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mInLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mRestored:Z

    iput v0, p0, Landroidx/fragment/app/l0;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    new-instance v2, Landroidx/fragment/app/n1;

    invoke-direct {v2}, Landroidx/fragment/app/m1;-><init>()V

    iput-object v2, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iput-object v1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    iput v0, p0, Landroidx/fragment/app/l0;->mFragmentId:I

    iput v0, p0, Landroidx/fragment/app/l0;->mContainerId:I

    iput-object v1, p0, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mDetached:Z

    return-void
.end method

.method public initTransition()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/o2;->e()V

    :cond_0
    return-void
.end method

.method public final isAdded()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mAdded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDetached()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mDetached:Z

    return p0
.end method

.method public final isHidden()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isHidden()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isInBackStack()Z
    .locals 0

    iget p0, p0, Landroidx/fragment/app/l0;->mBackStackNesting:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInLayout()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mInLayout:Z

    return p0
.end method

.method public final isMenuVisible()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mParentFragment:Landroidx/fragment/app/l0;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isMenuVisible()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isPostponed()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Landroidx/fragment/app/h0;->s:Z

    return p0
.end method

.method public final isRemoving()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->mRemoving:Z

    return p0
.end method

.method public final isResumed()Z
    .locals 1

    iget p0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isStateSaved()Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Landroidx/fragment/app/m1;->J:Z

    if-nez v1, :cond_2

    iget-boolean p0, p0, Landroidx/fragment/app/m1;->K:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public noteStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0}, Landroidx/fragment/app/m1;->P()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " resultCode: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " data: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/v0;->d:Landroidx/fragment/app/q0;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onAttach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/l0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->restoreChildFragmentState()V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iget v0, p0, Landroidx/fragment/app/m1;->w:I

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object v1, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v0, v1, Landroidx/fragment/app/q1;->q:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->u(I)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "current_sec_active_themepackage"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    sget-object v1, Landroidx/fragment/app/j2;->p:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljq/f;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljq/f;->p(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    :goto_0
    invoke-static {p3}, Ljq/f;->o(I)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-boolean p3, p0, Landroidx/fragment/app/l0;->mIsBgCustomized:Z

    if-nez p3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06071a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f060719

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Landroidx/fragment/app/y;

    invoke-direct {p1, p0, p3}, Landroidx/fragment/app/y;-><init>(Landroidx/fragment/app/l0;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Landroidx/fragment/app/l0;->mDisposableHandle:Liu/q0;

    :cond_5
    :goto_1
    return-object p2
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateAnimator(IZZ)Landroid/animation/Animator;
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-nez v0, :cond_0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/fragment/app/o2;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-direct {v0, v1}, Landroidx/fragment/app/o2;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o2;->g(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lpw/h;->W(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/o2;->c(IZZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget p0, p0, Landroidx/fragment/app/l0;->mContentLayoutId:I

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/v0;->d:Landroidx/fragment/app/q0;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/l0;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->P()V

    const/4 v0, 0x3

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->restoreViewState(Landroid/os/Bundle;)V

    :cond_2
    iput-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object p1, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v1, p1, Landroidx/fragment/app/q1;->q:Z

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->u(I)V

    return-void

    :cond_3
    new-instance p1, Landroidx/fragment/app/v2;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/i0;

    invoke-virtual {v1}, Landroidx/fragment/app/i0;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->createFragmentContainer()Landroidx/fragment/app/s0;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/m1;->b(Landroidx/fragment/app/v0;Landroidx/fragment/app/s0;Landroidx/fragment/app/l0;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    iget-object v1, v1, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->onAttach(Landroid/content/Context;)V

    iget-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    iget-object v1, v1, Landroidx/fragment/app/m1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/r1;

    invoke-interface {v2, p0}, Landroidx/fragment/app/r1;->a(Landroidx/fragment/app/l0;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object v1, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v0, v1, Landroidx/fragment/app/q1;->q:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->u(I)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->P()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    iget-object v1, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    new-instance v2, Landroidx/fragment/app/e0;

    invoke-direct {v2, p0}, Landroidx/fragment/app/e0;-><init>(Landroidx/fragment/app/l0;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/d0;->a(Landroidx/lifecycle/z;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mIsCreated:Z

    iget-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object p1, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    return-void

    :cond_0
    new-instance p1, Landroidx/fragment/app/v2;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/l0;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/m1;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->P()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mPerformedCreateView:Z

    new-instance v0, Landroidx/fragment/app/h2;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    new-instance v2, Landroidx/fragment/app/z;

    invoke-direct {v2, p0}, Landroidx/fragment/app/z;-><init>(Landroidx/fragment/app/l0;)V

    invoke-direct {v0, p0, v1, v2}, Landroidx/fragment/app/h2;-><init>(Landroidx/fragment/app/l0;Landroidx/lifecycle/o1;Landroidx/fragment/app/z;)V

    iput-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/l0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-virtual {p1}, Landroidx/fragment/app/h2;->b()V

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/m1;->K(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Setting ViewLifecycleOwner on View "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for Fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-static {p1, p2}, Landroidx/lifecycle/q1;->N(Landroid/view/View;Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0a0683

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    iget-object p2, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-static {p1, p2}, Lhv/c;->c0(Landroid/view/View;Lf6/g;)V

    iget-object p1, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/k0;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    iget-object p1, p1, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public performDestroy()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->l()V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object v1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mIsCreated:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onDestroy()V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    invoke-virtual {v0}, Landroidx/fragment/app/h2;->b()V

    iget-object v0, v0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    iget-object v0, v0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v2, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    sget-object v2, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/h2;->a(Landroidx/lifecycle/r;)V

    :cond_0
    iput v1, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onDestroyView()V

    iget-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, Lc3/a;->a(Landroidx/lifecycle/a0;)Lc3/f;

    move-result-object v1

    invoke-virtual {v1}, Lc3/f;->c()V

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mPerformedCreateView:Z

    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iget-boolean v1, v0, Landroidx/fragment/app/m1;->L:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->l()V

    new-instance v0, Landroidx/fragment/app/n1;

    invoke-direct {v0}, Landroidx/fragment/app/m1;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/l0;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->p(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->q(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public performPause()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    sget-object v1, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/h2;->a(Landroidx/lifecycle/r;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object v1, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    const/4 v0, 0x6

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onPause()V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->t(Landroid/view/Menu;)Z

    move-result p0

    or-int/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/fragment/app/m1;->N(Landroidx/fragment/app/l0;)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/l0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Landroidx/fragment/app/l0;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->onPrimaryNavigationFragmentChanged(Z)V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0}, Landroidx/fragment/app/m1;->g0()V

    iget-object v0, p0, Landroidx/fragment/app/m1;->A:Landroidx/fragment/app/l0;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->r(Landroidx/fragment/app/l0;)V

    return-void
.end method

.method public performResume()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->P()V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->z(Z)Z

    const/4 v0, 0x7

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onResume()V

    iget-boolean v2, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object v3, Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    iget-object v2, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    iget-object v2, v2, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object v2, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v1, v2, Landroidx/fragment/app/q1;->q:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->u(I)V

    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public performStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/m1;->P()V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->z(Z)Z

    const/4 v0, 0x5

    iput v0, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onStart()V

    iget-boolean v2, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object v3, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    iget-object v2, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    iget-object v2, v2, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v1, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object v2, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v1, v2, Landroidx/fragment/app/q1;->q:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->u(I)V

    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/m1;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v1, v2, Landroidx/fragment/app/q1;->q:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    sget-object v2, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/h2;->a(Landroidx/lifecycle/r;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mLifecycleRegistry:Landroidx/lifecycle/d0;

    sget-object v2, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    iput v1, p0, Landroidx/fragment/app/l0;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->onStop()V

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/fragment/app/v2;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "savedInstanceState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/l0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->u(I)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/h0;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/h0;->s:Z

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/l0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/v0;->k:Landroid/os/Handler;

    .line 8
    iput-object v0, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    .line 10
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Landroidx/fragment/app/l0;->mPostponedHandler:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(Le/a;Ld/b;)Ld/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Le/a;",
            "Ld/b;",
            ")",
            "Ld/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/fragment/app/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/fragment/app/f0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/l0;->h(Le/a;Lc0/a;Ld/b;)Landroidx/fragment/app/a0;

    move-result-object p0

    return-object p0
.end method

.method public final registerForActivityResult(Le/a;Ld/i;Ld/b;)Ld/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Le/a;",
            "Ld/i;",
            "Ld/b;",
            ")",
            "Ld/c;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroidx/fragment/app/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Landroidx/fragment/app/f0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p3}, Landroidx/fragment/app/l0;->h(Le/a;Lc0/a;Ld/b;)Landroidx/fragment/app/a0;

    move-result-object p0

    return-object p0
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/m1;->G:Ld/f;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/fragment/app/h1;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Landroidx/fragment/app/h1;-><init>(Ljava/lang/String;I)V

    iget-object p0, v0, Landroidx/fragment/app/m1;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p0, v0, Landroidx/fragment/app/m1;->G:Ld/f;

    invoke-virtual {p0, p1}, Ld/f;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v0, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "permissions"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p2, p0, v0}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final requireActivity()Landroidx/fragment/app/q0;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have any arguments."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireFragmentManager()Landroidx/fragment/app/m1;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    return-object p0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a host."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireParentFragment()Landroidx/fragment/app/l0;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragment()Landroidx/fragment/app/l0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public restoreChildFragmentState()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "childFragmentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m1;->V(Landroid/os/Bundle;)V

    iget-object p0, p0, Landroidx/fragment/app/l0;->mChildFragmentManager:Landroidx/fragment/app/m1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/m1;->K:Z

    iget-object v1, p0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    iput-boolean v0, v1, Landroidx/fragment/app/q1;->q:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m1;->u(I)V

    :cond_0
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewState:Landroid/util/SparseArray;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l0;->mCalled:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Landroidx/fragment/app/l0;->mCalled:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    sget-object p1, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h2;->a(Landroidx/lifecycle/r;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Landroidx/fragment/app/v2;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/fragment/app/v2;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public seslGetOnTransitionCallback()Landroidx/fragment/app/k0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public seslIsPredictiveBackEnabled()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/fragment/app/l0;->isPredictiveBackEnabled:Z

    return p0
.end method

.method public seslIsPredictiveBackTransitionEnabled()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public seslSetOnTransitionCallback(Landroidx/fragment/app/k0;)V
    .locals 0

    return-void
.end method

.method public seslSetPredictiveBackEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " View is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-nez v1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ParentFragmentManager is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " getContext() is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lpw/h;->W(Landroid/content/res/Configuration;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 8
    sget-object p1, Li1/a;->k:Li1/a;

    invoke-static {p1}, Li1/b;->a(Li1/a;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    sget-object p1, Li1/a;->e:Li1/a;

    invoke-static {p1}, Li1/b;->a(Li1/a;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v5, "predictive_back_system_animation"

    .line 11
    invoke-static {p1, v5, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_8

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "navigation_mode"

    .line 13
    invoke-static {p1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_8

    move-object p1, v0

    .line 14
    :goto_1
    instance-of v2, p1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_6

    .line 15
    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_5

    .line 16
    check-cast p1, Landroid/app/Activity;

    goto :goto_2

    .line 17
    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lqn/b;->p(Landroid/content/res/Configuration;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->h0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v3, v4

    goto :goto_3

    :catch_0
    move-exception p1

    .line 22
    const-string v0, "Failed to get PREDICTIVE_BACK_SYSTEM_ANIMATION."

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_8
    :goto_3
    sput-boolean v3, Landroidx/fragment/app/m1;->S:Z

    .line 24
    iput-boolean v3, p0, Landroidx/fragment/app/l0;->isPredictiveBackEnabled:Z

    if-eqz v3, :cond_9

    .line 25
    iget-object p1, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    if-nez p1, :cond_a

    .line 26
    new-instance p1, Landroidx/fragment/app/o2;

    iget-object v0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    invoke-direct {p1, v0}, Landroidx/fragment/app/o2;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    goto :goto_4

    .line 27
    :cond_9
    iput-object v1, p0, Landroidx/fragment/app/l0;->mFragmentTransitionHelper:Landroidx/fragment/app/o2;

    :cond_a
    :goto_4
    return-void
.end method

.method public seslSetPredictiveBackEnabled(ZZ)V
    .locals 0

    .line 28
    iput-boolean p2, p0, Landroidx/fragment/app/l0;->mIsBgCustomized:Z

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->seslSetPredictiveBackEnabled(Z)V

    return-void
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/h0;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/h0;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object v0

    iput p1, v0, Landroidx/fragment/app/h0;->b:I

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p1

    iput p2, p1, Landroidx/fragment/app/h0;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p1

    iput p3, p1, Landroidx/fragment/app/h0;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput p4, p0, Landroidx/fragment/app/h0;->e:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment already added and state has been saved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/l0;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(Lb1/k;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->i:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(Lb1/k;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->k:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->r:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    check-cast p0, Landroidx/fragment/app/p0;

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setInitialSavedState(Landroidx/fragment/app/j0;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/j0;->d:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment already added"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mMenuVisible:Z

    iget-boolean p1, p0, Landroidx/fragment/app/l0;->mHasMenu:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    check-cast p0, Landroidx/fragment/app/p0;

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setNextTransition(I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    iput p1, p0, Landroidx/fragment/app/h0;->f:I

    return-void
.end method

.method public setPopDirection(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-boolean p1, p0, Landroidx/fragment/app/h0;->a:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput p1, p0, Landroidx/fragment/app/h0;->q:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->l:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lo2/d;->a:Lo2/c;

    new-instance v0, Lo2/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo2/f;-><init>(Landroidx/fragment/app/l0;I)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo2/b;->d:[Lo2/b;

    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mRetainInstance:Z

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/q1;->q(Landroidx/fragment/app/l0;)V

    return-void

    :cond_0
    iget-object p1, v0, Landroidx/fragment/app/m1;->Q:Landroidx/fragment/app/q1;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/q1;->u(Landroidx/fragment/app/l0;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mRetainInstanceChangedWhileDetached:Z

    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->j:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->m:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    iput-object p1, p0, Landroidx/fragment/app/h0;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/fragment/app/h0;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    iput-object p1, p0, Landroidx/fragment/app/h0;->n:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(Landroidx/fragment/app/l0;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lo2/d;->a:Lo2/c;

    new-instance v0, Lo2/g;

    invoke-direct {v0, p0, p1, p2}, Lo2/g;-><init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/l0;I)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo2/b;->d:[Lo2/b;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Fragment "

    const-string v0, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {p2, p1, v0}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/fragment/app/l0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/l0;->f(Z)Landroidx/fragment/app/l0;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " would create a target cycle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    if-nez p1, :cond_6

    iput-object v1, p0, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Landroidx/fragment/app/l0;->mTarget:Landroidx/fragment/app/l0;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_7

    iget-object p1, p1, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    iput-object p1, p0, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, Landroidx/fragment/app/l0;->mTarget:Landroidx/fragment/app/l0;

    goto :goto_3

    :cond_7
    iput-object v1, p0, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, Landroidx/fragment/app/l0;->mTarget:Landroidx/fragment/app/l0;

    :goto_3
    iput p2, p0, Landroidx/fragment/app/l0;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lo2/d;->a:Lo2/c;

    new-instance v0, Lo2/a;

    invoke-direct {v0, p0, p1}, Lo2/a;-><init>(Landroidx/fragment/app/l0;Z)V

    invoke-static {v0}, Lo2/d;->b(Lo2/i;)V

    invoke-static {p0}, Lo2/d;->a(Landroidx/fragment/app/l0;)Lo2/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo2/b;->d:[Lo2/b;

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/fragment/app/l0;->mState:I

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/l0;->mIsCreated:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/l0;->mFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/m1;->g(Landroidx/fragment/app/l0;)Landroidx/fragment/app/v1;

    move-result-object v4

    iget-object v5, v4, Landroidx/fragment/app/v1;->c:Landroidx/fragment/app/l0;

    iget-boolean v6, v5, Landroidx/fragment/app/l0;->mDeferStart:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Landroidx/fragment/app/m1;->b:Z

    if-eqz v6, :cond_0

    iput-boolean v2, v0, Landroidx/fragment/app/m1;->M:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, v5, Landroidx/fragment/app/l0;->mDeferStart:Z

    invoke-virtual {v4}, Landroidx/fragment/app/v1;->k()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    iget v0, p0, Landroidx/fragment/app/l0;->mState:I

    if-ge v0, v3, :cond_2

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/l0;->mDeferStart:Z

    iget-object v0, p0, Landroidx/fragment/app/l0;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/l0;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/fragment/app/p0;

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-static {p0, p1}, Lb1/b;->q(Landroidx/fragment/app/q0;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l0;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, v0, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    invoke-static {p0, p1, p2}, Lb1/b;->s(Landroidx/fragment/app/q0;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    .line 6
    invoke-static {p2, p0, v0}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/l0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/m1;->E:Ld/f;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroidx/fragment/app/h1;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-direct {v1, p0, p2}, Landroidx/fragment/app/h1;-><init>(Ljava/lang/String;I)V

    .line 6
    iget-object p0, v0, Landroidx/fragment/app/m1;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 7
    const-string p0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    :cond_0
    iget-object p0, v0, Landroidx/fragment/app/m1;->E:Ld/f;

    .line 9
    invoke-virtual {p0, p1}, Ld/f;->a(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    iget-object p0, v0, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    .line 12
    iget-object p0, p0, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    invoke-static {p0, p1, p3}, Lb1/b;->s(Landroidx/fragment/app/q0;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to Activity"

    .line 15
    invoke-static {p2, p0, p3}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v7, p7

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    const-string v1, "Fragment "

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " received the following in startIntentSenderForResult() requestCode: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " IntentSender: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " fillInIntent: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " options: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v2

    iget-object v4, v2, Landroidx/fragment/app/m1;->F:Ld/f;

    if-eqz v4, :cond_5

    if-eqz v7, :cond_3

    if-nez p3, :cond_1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v5, 0x1

    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ActivityOptions "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " were added to fillInIntent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " for fragment "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    new-instance v4, Lbt/g;

    invoke-direct {v4, p1}, Lbt/g;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v4, p3}, Lbt/g;->t(Landroid/content/Intent;)V

    invoke-virtual {v4, p5, p4}, Lbt/g;->u(II)V

    invoke-virtual {v4}, Lbt/g;->b()Ld/k;

    move-result-object p1

    new-instance p3, Landroidx/fragment/app/h1;

    iget-object p4, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-direct {p3, p4, p2}, Landroidx/fragment/app/h1;-><init>(Ljava/lang/String;I)V

    iget-object p2, v2, Landroidx/fragment/app/m1;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/fragment/app/m1;->K(I)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "is launching an IntentSender for result "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, v2, Landroidx/fragment/app/m1;->F:Ld/f;

    invoke-virtual {p0, p1}, Ld/f;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p0, v2, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v8, "Starting intent sender with a requestCode requires a FragmentActivity host"

    if-ne p2, v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/v0;->d:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Lb1/b;->u(Landroidx/fragment/app/q0;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, " not attached to Activity"

    invoke-static {v1, p0, p2}, Landroidx/activity/b;->g(Ljava/lang/String;Landroidx/fragment/app/l0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startPostponedEnterTransition()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->mAnimationInfo:Landroidx/fragment/app/h0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/h0;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->d()Landroidx/fragment/app/h0;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h0;->s:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    iget-object v1, v1, Landroidx/fragment/app/v0;->k:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/l0;->mHost:Landroidx/fragment/app/v0;

    iget-object v0, v0, Landroidx/fragment/app/v0;->k:Landroid/os/Handler;

    new-instance v1, Landroidx/fragment/app/s;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->callStartTransitionListener(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/l0;->mFragmentId:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/l0;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
