
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	call   
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
