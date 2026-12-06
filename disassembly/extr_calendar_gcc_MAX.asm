
<.text.startup>:
	push   r15
	mov    r15d,0x5
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x2d
	cmp    eax,0x47
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r15d,0xffffffff
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rbx,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r9,rbp
	mov    r8,rbx
	mov    ecx,r15d
	mov    esi,r14d
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,DWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	imul   edx,edx,0xf
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0xf
	lea    rbx,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rbx,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	pxor   xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	pxor   xmm2,xmm2
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,rdx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvtsi2sd xmm2,rax
	addsd  xmm0,xmm2
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm0
	cvttsd2si eax,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
