
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    r14,rdx
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rsp+0x58]
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r14],rcx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
