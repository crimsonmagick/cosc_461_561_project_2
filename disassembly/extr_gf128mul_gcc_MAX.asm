
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    edi,0x8
	shl    ebx,0x8
	mov    r13d,DWORD PTR [rax]
	call   
	mov    edi,ebx
	mov    QWORD PTR [r12+0x8],rax
	xor    edi,r13d
	call   
	mov    QWORD PTR [r12],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
