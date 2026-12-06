
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x20
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	push   rax
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
