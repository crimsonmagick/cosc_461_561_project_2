
<.text>:
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	mov    r12,rdx
	mov    edx,0x20
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r13
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
