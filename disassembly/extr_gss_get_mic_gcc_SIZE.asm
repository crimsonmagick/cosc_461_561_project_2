
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,r8d
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	test   rbx,rbx
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
