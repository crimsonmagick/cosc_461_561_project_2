
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
