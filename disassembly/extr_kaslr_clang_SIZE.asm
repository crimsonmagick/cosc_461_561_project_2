
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	mov    esi,0x20000000
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [r15],r12
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    QWORD PTR [r15],r12
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx],r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
