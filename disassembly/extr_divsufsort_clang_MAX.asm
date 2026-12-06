
<.text>:
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   r8b
	or     r8b,al
	test   edx,edx
	sets   al
	or     al,r8b
	mov    eax,0xffffffff
	je     
	ret
	test   edx,edx
	je     
	cmp    edx,0x2
	je     
	cmp    edx,0x1
	jne    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	ret
	movzx  eax,BYTE PTR [rdi]
	xor    ecx,ecx
	xor    edx,edx
	cmp    al,BYTE PTR [rdi+0x1]
	setb   cl
	setae  dl
	mov    DWORD PTR [rsi+rdx*4],0x0
	mov    DWORD PTR [rsi+rcx*4],0x1
	xor    eax,eax
	ret
	mov    eax,edx
	ret
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdi
	mov    r13d,edx
	mov    r12,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    r14,rax
	test   rbx,rbx
	setne  al
	test   r14,r14
	setne  cl
	and    cl,al
	mov    eax,0xfffffffe
	cmp    cl,0x1
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8d,r13d
	mov    r9d,ebp
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8d,r13d
	mov    r9d,eax
	call   
	xor    eax,eax
	mov    rdi,r14
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
