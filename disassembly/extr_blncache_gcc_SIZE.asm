
<.text>:
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	mov    edi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rbx]
	jmp    
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rcx
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
