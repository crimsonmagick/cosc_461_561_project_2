
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0xb0],rdi
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rsi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    DWORD PTR [rbp-0x1c],r9d
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  DWORD PTR [rbp-0x24],xmm1
	movss  DWORD PTR [rbp-0x28],xmm2
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x400
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x800
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc00
	mov    QWORD PTR [rbp-0x70],rax
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x74],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x78],xmm0
	xor    esi,esi
	mov    edx,0x1c
	call   
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0x28]
	jae    
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0x20]
	jb     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x30]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x30]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	mov    esi,DWORD PTR [rax+rcx*4]
	sub    esi,0x4
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0xc4],eax
	movss  xmm0,DWORD PTR [rbp-0x24]
	divss  xmm0,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc4]
	imul   eax,ecx
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x94],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x9c],xmm0
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	movss  xmm1,DWORD PTR [rax]
	call   
	movss  DWORD PTR [rbp-0xa0],xmm0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,DWORD PTR [rbp-0x30]
	shl    edx,0x7
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movss  xmm1,DWORD PTR [rax+rcx*4]
	cvtsi2ss xmm0,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,DWORD PTR [rbp-0x30]
	shl    edx,0x7
	add    ecx,edx
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movss  xmm2,DWORD PTR [rax+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	divss  xmm0,DWORD PTR [rbp-0x28]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0xc8]
	mulss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,DWORD PTR [rbp-0x30]
	shl    edx,0x7
	add    ecx,edx
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rsi,rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rcx+rdx*4]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,DWORD PTR [rbp-0x30]
	shl    edx,0x7
	add    ecx,edx
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rsi,rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rcx+rdx*4]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rcx+rdx*4]
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    edi,0x1
	call   
	movss  DWORD PTR [rbp-0x98],xmm0
	movss  xmm0,DWORD PTR [rbp-0x98]
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x30]
	shl    ecx,0x7
	add    eax,ecx
	cdqe
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rbp-0x18]
	shl    r8d,0x4
	add    r8d,DWORD PTR [rbp-0x1c]
	movsxd r8,r8d
	mov    r8d,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9d,DWORD PTR [rbp-0x18]
	shl    r9d,0x4
	add    r9d,DWORD PTR [rbp-0x1c]
	movsxd r9,r9d
	mov    r9d,DWORD PTR [rax+r9*4]
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x80]
	divss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rbp-0x74],xmm0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x30]
	shl    ecx,0x7
	add    eax,ecx
	cdqe
	shl    rax,0x2
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [rbp-0x18]
	shl    r8d,0x4
	add    r8d,DWORD PTR [rbp-0x1c]
	movsxd r8,r8d
	mov    r8d,DWORD PTR [rax+r8*4]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9d,DWORD PTR [rbp-0x18]
	shl    r9d,0x4
	add    r9d,DWORD PTR [rbp-0x1c]
	movsxd r9,r9d
	mov    r9d,DWORD PTR [rax+r9*4]
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x88]
	divss  xmm0,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rbp-0x74],xmm0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    r8d,DWORD PTR [rbp-0x90]
	mov    r9d,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	xor    r10d,r10d
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0x78]
	movss  DWORD PTR [rbp-0x78],xmm0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	subss  xmm0,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	subss  xmm2,DWORD PTR [rax+rcx*4]
	movss  xmm1,DWORD PTR [rbp-0x9c]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x9c],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm2,DWORD PTR [rbp-0x94]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movss  xmm2,DWORD PTR [rax+rcx*4]
	movss  xmm3,DWORD PTR [rbp-0x94]
	movd   eax,xmm2
	xor    eax,0x80000000
	movd   xmm2,eax
	mulss  xmm2,xmm3
	addss  xmm2,xmm1
	movss  xmm1,DWORD PTR [rbp-0x9c]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x9c],xmm0
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rbp-0xa0]
	mulss  xmm0,DWORD PTR [rbp-0x9c]
	movss  DWORD PTR [rbp-0x9c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x9c]
	addss  xmm0,DWORD PTR [rbp-0x78]
	movss  DWORD PTR [rbp-0x78],xmm0
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	movss  xmm1,DWORD PTR [rbp-0x78]
	movss  xmm0,DWORD PTR [rbp-0x74]
	ucomiss xmm0,xmm1
	setae  cl
	and    cl,0x1
	movzx  ecx,cl
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax+0x4],ecx
	movss  xmm0,DWORD PTR [rbp-0x78]
	subss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rax+0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x78]
	movss  DWORD PTR [rax+0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax+0x14],xmm0
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rsp,0xf0
	pop    rbp
	ret
