
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xa8
	mov    rbx,QWORD PTR [rdx]
	cmp    DWORD PTR [rsp+0xe0],0x0
	movss  DWORD PTR [rsp+0x44],xmm0
	xorps  xmm0,xmm0
	mov    rax,QWORD PTR [rbx+0x38]
	movss  DWORD PTR [rsp+0x40],xmm2
	movss  DWORD PTR [rsp+0x98],xmm1
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmovne rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmovne rax,QWORD PTR [rbx+0x30]
	comiss xmm0,xmm2
	mov    QWORD PTR [rsp+0x10],rax
	jb     
	xorps  xmm0,xmm0
	xor    ecx,ecx
	xor    eax,eax
	mov    DWORD PTR [rsp+0xe8],ecx
	movaps xmm2,xmm0
	movss  DWORD PTR [rsp+0x4],xmm0
	movss  DWORD PTR [rsp+0x40],xmm0
	jmp    
	comiss xmm0,DWORD PTR [rsp+0x44]
	jae    
	mov    r13,QWORD PTR [rsi]
	movsxd rdx,ecx
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbp,rsi
	xorps  xmm2,xmm2
	lea    rax,[r13+0x400]
	movss  DWORD PTR [rsp+0x4],xmm2
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[r13+0x800]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[r13+0xc00]
	mov    QWORD PTR [rsp+0x20],rax
	movsxd rax,r8d
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,r8d
	shl    eax,0x4
	add    eax,r9d
	movsxd r9,r9d
	cdqe
	lea    r12,[r9*4+0x0]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,r8d
	shl    rax,0x7
	add    rax,rdx
	xor    edx,edx
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x68],edx
	lea    rsi,[rdi+rax*1]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,QWORD PTR [rsp+0x10]
	add    rax,rsi
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,r8d
	shl    r8d,0x7
	shl    rax,0x4
	add    rax,r9
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	lea    eax,[r8+rcx*1]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rax+rdi*4],ecx
	jle    
	movsxd rdx,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x18]
	movss  DWORD PTR [rsp+0x80],xmm2
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rdi,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rdi,QWORD PTR [rax+rdx*8+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x60],rdi
	mov    edi,0x1
	mov    esi,DWORD PTR [rax+rcx*1]
	sub    esi,0x4
	call   
	movss  xmm0,DWORD PTR [rsp+0x98]
	divss  xmm0,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x70],eax
	call   
	imul   eax,DWORD PTR [rsp+0xe8]
	cvtsi2ss xmm7,eax
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rsp+0x84],xmm7
	movss  xmm0,DWORD PTR [rax]
	call   
	movsxd r14,DWORD PTR [rsp+0x6c]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	movss  DWORD PTR [rsp+0x74],xmm0
	movss  xmm2,DWORD PTR [rsp+0x80]
	shl    r14,0x2
	lea    rcx,[rdi+r14*1]
	add    rax,r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x88],rcx
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rcx+r12*1]
	cmp    edx,r14d
	jle    
	mov    rcx,QWORD PTR [rsp+0x88]
	cvtsi2ss xmm0,DWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x90],rax
	movss  DWORD PTR [rsp+0x9c],xmm2
	mulss  xmm0,DWORD PTR [rcx+r14*4]
	addss  xmm0,DWORD PTR [rax+r14*4]
	movss  DWORD PTR [rsp+0x80],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	divss  xmm0,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mulss  xmm0,DWORD PTR [rsp+0x80]
	movss  xmm2,DWORD PTR [rsp+0x9c]
	movss  DWORD PTR [r13+r14*4+0x800],xmm0
	inc    r14
	jmp    
	movss  DWORD PTR [rsp+0x80],xmm2
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+r12*1]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+r12*1]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,0x1
	mov    esi,DWORD PTR [rax+r12*1]
	call   
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rdi,rbp
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rbp+0xc]
	divss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rax+rsi*1]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rax+rsi*1]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rax+r12*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,rbp
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rbp+0xc]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x60]
	divss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x48]
	mov    r9d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbx+0x58]
	mov    ecx,DWORD PTR [rax+r12*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	mov    r9d,r14d
	mov    rdi,rbp
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [rbx+0x28]
	addss  xmm0,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rax+r12*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	add    rsp,0x20
	movss  xmm0,DWORD PTR [rbp+0xc]
	divss  xmm0,DWORD PTR [rsp+0x74]
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0x70]
	call   
	xorps  xmm1,xmm1
	cvtsi2ss xmm3,rax
	mov    rax,QWORD PTR [rbx+0x28]
	addss  xmm3,DWORD PTR [rsp+0xa0]
	add    rsp,0x20
	mov    edx,DWORD PTR [rax+r12*1]
	xor    eax,eax
	cmp    edx,eax
	jle    
	movss  xmm2,DWORD PTR [r13+rax*4+0xc00]
	movss  xmm0,DWORD PTR [r13+rax*4+0x0]
	subss  xmm0,xmm2
	mulss  xmm2,DWORD PTR [rsp+0x84]
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [r13+rax*4+0x400]
	inc    rax
	subss  xmm0,xmm2
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp+0xc]
	inc    DWORD PTR [rsp+0x68]
	add    QWORD PTR [rsp+0x28],0x200
	movaps xmm2,xmm0
	divss  xmm2,DWORD PTR [rsp+0x74]
	add    QWORD PTR [rsp+0x38],0x40
	mulss  xmm2,xmm1
	sub    DWORD PTR [rsp+0x6c],0xffffff80
	add    QWORD PTR [rsp+0x30],0x200
	addss  xmm2,xmm3
	jmp    
	movss  xmm6,DWORD PTR [rsp+0x4]
	xor    eax,eax
	movaps xmm0,xmm2
	comiss xmm6,xmm2
	subss  xmm0,xmm6
	setae  al
	movss  xmm3,DWORD PTR [rsp+0x4]
	movss  xmm4,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	movss  DWORD PTR [r15+0x8],xmm0
	movss  DWORD PTR [r15+0xc],xmm3
	mov    DWORD PTR [r15+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,r15
	movss  DWORD PTR [r15+0x10],xmm2
	movss  DWORD PTR [r15+0x14],xmm4
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
