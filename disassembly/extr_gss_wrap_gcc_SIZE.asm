
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    r12d,DWORD PTR [rsp+0x40]
	test   r9,r9
	je     
	xor    eax,eax
	mov    DWORD PTR [r9],eax
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	test   rbx,rbx
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
