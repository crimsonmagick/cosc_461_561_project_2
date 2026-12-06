
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    esi,esi
	mov    edx,0x20
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	mov    QWORD PTR [r12+0x10],r15
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
