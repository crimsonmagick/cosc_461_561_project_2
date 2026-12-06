
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	call   
	mov    ecx,r15d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rsi,r12
	mov    edx,0x2
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rcx,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,0x1
	mov    ecx,eax
	call   
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
