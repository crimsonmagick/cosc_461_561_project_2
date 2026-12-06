
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rsp+0x40]
	test   r9,r9
	je     
	mov    DWORD PTR [r9],0x0
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	test   rbx,rbx
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    ecx,r15d
	mov    edx,r14d
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
