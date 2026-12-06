
<.text>:
	push   r15
	mov    rsi,rdi
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	call   
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	jne    
	add    rsp,0x18
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,DWORD PTR [rax+0x4]
	mov    r15d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r9d,r14d
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	push   rdx
	mov    ecx,eax
	mov    rdx,rbp
	xor    eax,eax
	push   r13
	push   r15
	push   r12
	mov    r8d,DWORD PTR [rsp+0x2c]
	call   
	add    rsp,0x20
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
