
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbp,r9
	mov    ebx,edx
	mov    r14,rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rdi,rsi
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jns    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r13
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	mov    ecx,ebx
	xor    r8d,r8d
	call   
	jmp    
