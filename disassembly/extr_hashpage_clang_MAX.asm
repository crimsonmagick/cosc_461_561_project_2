
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    r12d,edi
	movsd  QWORD PTR [rsp+0x10],xmm1
	divsd  xmm0,xmm1
	mov    r15d,0x2
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jae    
	mov    r15d,0x40000000
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si edi,xmm0
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,r15d
	call   
	mov    ebx,eax
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    edi,r12d
	call   
	mov    r14,rax
	test   r13d,r13d
	je     
	mov    edi,r12d
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x60],eax
	xorpd  xmm0,xmm0
	movupd XMMWORD PTR [r12+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  QWORD PTR [r12],xmm0
	mov    rdi,r14
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,eax
	call   
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [r12+0x8]
	mov    edi,0x1
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	mov    ecx,r13d
	shl    edx,cl
	cmp    edx,eax
	jle    
	dec    r13d
	jg     
	xor    r13d,r13d
	xor    edi,edi
	call   
	mov    ebp,0x1
	mov    eax,0x1
	mov    ecx,r13d
	shl    eax,cl
	mov    DWORD PTR [r12+0xc],eax
	movsxd rax,r13d
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x48],rax
	mov    rdi,r12
	call   
	mov    ecx,eax
	shl    ebp,cl
	mov    rdi,r12
	call   
	inc    eax
	xor    edi,edi
	cmp    ebp,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r12+0x40],eax
	lea    eax,[r15-0x1]
	mov    DWORD PTR [r12+0x10],eax
	inc    r15d
	mov    edi,r15d
	call   
	mov    edx,0xffffffff
	mov    ecx,eax
	shl    edx,cl
	not    edx
	mov    DWORD PTR [r12+0x14],edx
	shr    edx,1
	mov    DWORD PTR [r12+0x18],edx
	mov    rdi,QWORD PTR [r12+0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [r12+0x20]
	movsxd rcx,ebx
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    DWORD PTR [r12+0x30],ebx
	mov    QWORD PTR [r12+0x38],0x0
	sub    r12d,r14d
	add    r12d,0x4
	mov    DWORD PTR [r14],r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
