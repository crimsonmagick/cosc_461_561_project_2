
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
