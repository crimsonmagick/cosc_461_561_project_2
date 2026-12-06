
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    r14,rdx
	mov    ebx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    ecx,ebx
	mov    QWORD PTR [rsi],rdi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
