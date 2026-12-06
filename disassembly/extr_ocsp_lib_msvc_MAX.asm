
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rcx,rsi
	call   
	mov    rbp,rax
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	mov    r8,rax
	mov    r9,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
