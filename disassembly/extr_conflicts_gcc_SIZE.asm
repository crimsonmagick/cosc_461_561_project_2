
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   r8
	test   rdi,rdi
	je     
	mov    r13,rdi
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [r13+0x0],rcx
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
