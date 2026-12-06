
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
