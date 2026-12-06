
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	lea    r13,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    r13,r12
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r15,rax
	lea    r14,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rbx]
	cmp    r14,r15
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	jmp    
