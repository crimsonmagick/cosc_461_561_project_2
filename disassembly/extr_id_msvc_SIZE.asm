
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0x10
	mov    rcx,r9
	mov    r15,r9
	mov    rbp,r8
	call   
	mov    edx,0x18
	mov    rcx,r15
	mov    r14,rax
	call   
	mov    rdx,rbx
	mov    rcx,r15
	mov    rsi,rax
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rsi+0x10],rax
	mov    rcx,r15
	call   
	mov    rdx,rbp
	mov    QWORD PTR [rsi+0x8],rax
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsi],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,r14
	mov    QWORD PTR [r14],rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
