
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rax,r14
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
