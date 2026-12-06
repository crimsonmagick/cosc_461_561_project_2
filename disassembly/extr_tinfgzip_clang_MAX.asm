
<.text>:
	test   esi,esi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	dec    ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
