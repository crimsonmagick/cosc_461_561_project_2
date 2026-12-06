
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,rax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	xor    edi,edi
	jmp    
	mov    rdi,r15
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
