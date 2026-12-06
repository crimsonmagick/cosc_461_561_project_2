
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    DWORD PTR [rbp-0xbc],ecx
	mov    DWORD PTR [rbp-0xc0],r8d
	mov    DWORD PTR [rbp-0xc4],r9d
	movss  DWORD PTR [rbp-0xc8],xmm0
	movss  DWORD PTR [rbp-0xcc],xmm1
	movss  DWORD PTR [rbp-0xd0],xmm2
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	add    rax,0x400
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	add    rax,0x800
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc00
	mov    QWORD PTR [rbp-0x38],rax
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x90],xmm0
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x8c],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movups XMMWORD PTR [rbp-0x14],xmm0
	pxor   xmm0,xmm0
	comiss xmm0,DWORD PTR [rbp-0xd0]
	jae    
	pxor   xmm0,xmm0
	comiss xmm0,DWORD PTR [rbp-0xc8]
	jb     
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0xc]
	mov    QWORD PTR [rcx+0xc],rax
	mov    QWORD PTR [rcx+0x14],rdx
	jmp    
	mov    DWORD PTR [rbp-0x94],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0x94]
	add    edx,ecx
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	add    rax,0x1
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0x94]
	add    edx,ecx
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	sub    eax,0x4
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x84],eax
	movss  xmm0,DWORD PTR [rbp-0xcc]
	divss  xmm0,DWORD PTR [rbp-0xc8]
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	imul   eax,DWORD PTR [rbp+0x18]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x80],xmm0
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x88],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x7c],eax
	mov    DWORD PTR [rbp-0x98],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	shl    eax,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	pxor   xmm2,xmm2
	cvtsi2ss xmm2,DWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	shl    eax,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm2
	addss  xmm1,xmm0
	movss  DWORD PTR [rbp-0xd4],xmm1
	movss  xmm0,DWORD PTR [rbp-0xc8]
	divss  xmm0,DWORD PTR [rbp-0xd0]
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mulss  xmm0,DWORD PTR [rbp-0xd4]
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0x98],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x98],eax
	jl     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,esi
	shl    eax,0x7
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,esi
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsi,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,esi
	shl    eax,0x7
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,esi
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsi,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    r8,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    edi,0x1
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x78],eax
	mov    edx,DWORD PTR [rbp-0x84]
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rax]
	divss  xmm0,xmm1
	movd   esi,xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	shl    eax,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xb0]
	push   0x0
	push   0x0
	push   0x0
	push   r8
	movd   xmm0,esi
	mov    r8d,r10d
	mov    rsi,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rbp-0x90]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x90],xmm0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rax]
	divss  xmm0,xmm1
	movd   esi,xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,edx
	shl    ecx,0x4
	mov    edx,DWORD PTR [rbp-0xc4]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,edx
	shl    eax,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0xb0]
	push   0x0
	push   0x0
	push   0x0
	push   r8
	movd   xmm0,esi
	mov    r8d,r10d
	mov    rsi,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rbp-0x90]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x90],xmm0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rbp-0x7c]
	movd   edi,xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x74]
	mov    r10d,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xb0]
	push   0x0
	push   0x0
	push   0x0
	push   r8
	movd   xmm0,edi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rbp-0x8c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8c],xmm0
	mov    DWORD PTR [rbp-0x98],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm2,DWORD PTR [rax]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm2,DWORD PTR [rax]
	subss  xmm0,xmm2
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x88]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x88],xmm0
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	mulss  xmm1,DWORD PTR [rbp-0x80]
	movaps xmm2,xmm0
	subss  xmm2,xmm1
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x98]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	mulss  xmm1,DWORD PTR [rbp-0x80]
	subss  xmm0,xmm1
	mulss  xmm0,xmm2
	movss  xmm1,DWORD PTR [rbp-0x88]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x88],xmm0
	add    DWORD PTR [rbp-0x98],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x98],eax
	jl     
	mov    rax,QWORD PTR [rbp-0xb0]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rbp-0x7c]
	movss  xmm1,DWORD PTR [rbp-0x88]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x88],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8c]
	addss  xmm0,DWORD PTR [rbp-0x88]
	movss  DWORD PTR [rbp-0x8c],xmm0
	add    DWORD PTR [rbp-0x94],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0xc0]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x94],eax
	jl     
	movss  xmm0,DWORD PTR [rbp-0x90]
	comiss xmm0,DWORD PTR [rbp-0x8c]
	setae  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	movss  xmm0,DWORD PTR [rbp-0x8c]
	subss  xmm0,DWORD PTR [rbp-0x90]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x90]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8c]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0xd0]
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0xc]
	mov    QWORD PTR [rcx+0xc],rax
	mov    QWORD PTR [rcx+0x14],rdx
	mov    rax,QWORD PTR [rbp-0xa8]
	leave
	ret
