
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r14
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
