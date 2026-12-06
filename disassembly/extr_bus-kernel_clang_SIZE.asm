
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	test   rdx,rdx
	je     
	mov    r14,rsi
	mov    rdi,rdx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
