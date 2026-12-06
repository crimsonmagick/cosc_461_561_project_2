
<.text>:
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rdi+0x34]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    ebx,DWORD PTR [r15+0x14]
	mov    r12d,DWORD PTR [r15+0x10]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14,QWORD PTR [r15+0x20]
	cmp    QWORD PTR [r15+0x28],rax
	je     
	mov    BYTE PTR [rsp+0xf],0x0
	add    r14,0x1
	mov    QWORD PTR [rsp],0x0
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	jmp    
	nop
	neg    rdi
	pxor   xmm0,xmm0
	call   
	addsd  xmm0,QWORD PTR [rsp]
	sub    ebx,ebp
	xor    r14d,r14d
	add    r12d,ebp
	movsd  QWORD PTR [rsp],xmm0
	test   ebx,ebx
	jle    
	mov    esi,0x20
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    rdi,r13
	mov    ebp,eax
	mov    r8d,eax
	mov    ecx,r12d
	call   
	mov    edi,ebp
	test   r14,r14
	jne    
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r15+0x20]
	mov    ecx,r12d
	sub    ecx,DWORD PTR [r15+0x10]
	neg    rdx
	sub    rdx,rdi
	mov    rdi,rdx
	sub    rdi,rcx
	add    rdi,0x1
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	nop
	mov    BYTE PTR [rsp+0xf],0x1
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	sub    rdx,rdi
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	addsd  xmm0,QWORD PTR [rsp]
	test   r14,r14
	cmovne r14,QWORD PTR [rsp+0x10]
	sub    ebx,ebp
	add    r12d,ebp
	movsd  QWORD PTR [rsp],xmm0
	test   ebx,ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r15+0x30]
	mov    r8d,0x1
	mov    rdi,r13
	mov    esi,DWORD PTR [r15+0x34]
	call   
	test   rax,rax
	je     
	movsd  xmm5,QWORD PTR [rsp]
	xorpd  xmm5,XMMWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp],xmm5
	mov    rax,QWORD PTR [rsp+0x18]
	movsd  xmm4,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rax],xmm4
	add    rsp,0x58
	ret
	nop
	mov    rcx,rax
	and    eax,0x1
	pxor   xmm0,xmm0
	shr    rcx,1
	or     rcx,rax
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	jmp    
	xchg   ax,ax
	mov    rdx,rax
	and    eax,0x1
	pxor   xmm0,xmm0
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	jmp    
	nop
	sub    ebx,ebp
	add    r12d,ebp
	test   ebx,ebx
	jle    
	mov    esi,0x20
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r15+0x30]
	mov    esi,DWORD PTR [r15+0x34]
	mov    ecx,r12d
	mov    r8d,eax
	mov    rdi,r13
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp],xmm7
	mov    ecx,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r15+0x30]
	mov    r8d,0x1
	mov    rdi,r13
	mov    esi,DWORD PTR [r15+0x34]
	call   
	test   rax,rax
	je     
	movsd  xmm6,QWORD PTR [rsp]
	xorpd  xmm6,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm6
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x30]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm7
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    BYTE PTR [rsp+0xf],0x0
	movsd  QWORD PTR [rsp],xmm0
	jmp    
