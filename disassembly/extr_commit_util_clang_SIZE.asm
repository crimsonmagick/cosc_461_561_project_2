
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,r8
	mov    r15,rdx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r12,rsi
	mov    rdi,rsi
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
