
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	call   
	mov    edi,0x18
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],r13
	mov    rdi,rax
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x10],r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
