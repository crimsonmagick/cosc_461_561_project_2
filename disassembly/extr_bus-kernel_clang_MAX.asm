
<.text>:
	test   rdx,rdx
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,rdx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
