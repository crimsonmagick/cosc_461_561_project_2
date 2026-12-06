
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x20
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    QWORD PTR [r12+0x10],r14
	mov    DWORD PTR [r12],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
