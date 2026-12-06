
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
