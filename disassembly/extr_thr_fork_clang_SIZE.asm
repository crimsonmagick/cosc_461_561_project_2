
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    QWORD PTR [r14],r13
	mov    QWORD PTR [r14+0x8],r12
	mov    QWORD PTR [r14+0x10],r15
	mov    rdi,rax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
