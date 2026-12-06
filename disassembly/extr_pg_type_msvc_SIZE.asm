
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,rdi
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r8,rsi
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	call   
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
