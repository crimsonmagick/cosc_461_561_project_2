
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	test   rdi,rdi
	je     
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	test   r13,r13
	setne  al
	test   r15,r15
	setne  cl
	and    cl,al
	test   r14,r14
	setne  al
	test   cl,al
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
