
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,0x5
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
