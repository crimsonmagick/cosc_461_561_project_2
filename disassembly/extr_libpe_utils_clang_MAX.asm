
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	test   rdx,rdx
	je     
	lea    rax,[r15-0x1]
	xor    edi,edi
	test   r15,rax
	sete   dil
	jmp    
	xor    edi,edi
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rsi,rax
	sub    rsi,r14
	jle    
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	test   rcx,rcx
	jns    
	mov    rax,0xffffffffffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
