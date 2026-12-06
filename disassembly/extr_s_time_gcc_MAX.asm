
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13d,0x3
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x2078
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2068],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x5c],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,rbp
	lea    rbp,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x8c
	je     
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x5c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x1
	xor    ebp,ebp
	xor    r15d,r15d
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x2068]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x2078
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	mov    r13d,0x2
	call   
	cmp    eax,0x8c
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    esi,r15d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    r12d,r13d
	and    r12d,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rsi,r14
	xor    edi,edi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x2000
	lea    rdi,[rsp+0x60]
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    edx,0x2000
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    r13d,r13d
	xor    r12d,r12d
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	movsxd rdx,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	or     esi,DWORD PTR [rip+0x0]        # 
	add    r13d,0x1
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    edi,0x72
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	jg     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x2000
	lea    rdi,[rsp+0x60]
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   rax,rax
	jg     
	jmp    
	xchg   ax,ax
	mov    eax,eax
	add    r12,rax
	mov    edx,0x2000
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   eax,eax
	jg     
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r15d,r15d
	call   
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x44],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2000
	jbe    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x1
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    r12d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x74
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	lea    edi,[rdi+rdi*8+0x2a]
	jmp    
	mov    esi,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rdx,DWORD PTR [rsp+0x5c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp+0x18],r13d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],r12d
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	or     esi,DWORD PTR [rip+0x0]        # 
	add    r13d,0x1
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    edi,0x72
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	jg     
	mov    rdx,rbp
	mov    rsi,r14
	xor    edi,edi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,0x2000
	lea    rdi,[rsp+0x60]
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   rax,rax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,eax
	add    r12,rax
	mov    edx,0x2000
	lea    rsi,[rsp+0x60]
	mov    rdi,r15
	call   
	test   eax,eax
	jg     
	jmp    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x74
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	lea    edi,[rdi+rdi*8+0x2a]
	jmp    
	mov    r12d,DWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,r13d
	mov    r13d,DWORD PTR [rsp+0x18]
	call   
	pxor   xmm1,xmm1
	xor    edi,edi
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	pxor   xmm1,xmm1
	mov    esi,r15d
	mov    rdx,r12
	movsd  xmm0,QWORD PTR [rsp+0x10]
	cvtsi2sd xmm1,r15d
	mov    eax,0x2
	lea    rdi,[rip+0x0]        # 
	divsd  xmm1,xmm0
	call   
	mov    rax,r12
	mov    ecx,r15d
	xor    edi,edi
	cqo
	idiv   rcx
	mov    r12,rax
	call   
	sub    rax,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    esi,r15d
	mov    rdx,rax
	movsxd rax,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    r12d,0x1
	add    rdx,rax
	xor    eax,eax
	call   
	cmp    r13d,0x1
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pxor   xmm1,xmm1
	mov    rdx,r12
	mov    esi,r13d
	addsd  xmm0,xmm1
	pxor   xmm1,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x2
	cvtsi2sd xmm1,r13d
	divsd  xmm1,xmm0
	call   
	mov    rax,r12
	mov    ecx,r13d
	xor    edi,edi
	cqo
	idiv   rcx
	mov    r12,rax
	call   
	sub    rax,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    esi,r13d
	mov    rdx,rax
	movsxd rax,DWORD PTR [rsp+0x5c]
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	add    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
