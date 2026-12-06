
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,ecx
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	test   edx,edx
	sets   al
	or     al,cl
	mov    ebp,0xffffffff
	jne    
	mov    r12d,edx
	test   edx,edx
	je     
	mov    rbx,rsi
	mov    r14,rdi
	cmp    r12d,0x2
	je     
	cmp    r12d,0x1
	jne    
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    al,BYTE PTR [r14]
	xor    ecx,ecx
	xor    edx,edx
	cmp    al,BYTE PTR [r14+0x1]
	setb   cl
	setae  dl
	mov    DWORD PTR [rbx+rdx*4],0x0
	mov    DWORD PTR [rbx+rcx*4],0x1
	xor    ebp,ebp
	jmp    
	mov    ebp,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp],rbp
	test   rbp,rbp
	setne  al
	test   r13,r13
	setne  cl
	and    cl,al
	mov    ebp,0xfffffffe
	cmp    cl,0x1
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rcx,r13
	mov    r8d,r12d
	mov    r9d,r15d
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rcx,r13
	mov    r8d,r12d
	mov    r9d,eax
	call   
	xor    ebp,ebp
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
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
