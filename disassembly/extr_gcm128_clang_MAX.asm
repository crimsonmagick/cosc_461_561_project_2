
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,ebx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
