
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r15,rcx
	mov    r14,rdi
	test   rdi,rdi
	setne  al
	test   rdx,rdx
	setne  cl
	and    cl,al
	test   r15,r15
	setne  al
	test   cl,al
	je     
	mov    r13,rdx
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    r12,QWORD PTR [rax]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	add    r12,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r13+0x0],r12
	mov    rdi,r12
	call   
	mov    DWORD PTR [r15],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
