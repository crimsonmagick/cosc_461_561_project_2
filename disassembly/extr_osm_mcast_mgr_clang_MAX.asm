
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
