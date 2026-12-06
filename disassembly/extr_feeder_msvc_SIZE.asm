
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	test   rax,rax
	je     
	cmp    rsi,rax
	je     
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jg     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	cmp    rdi,rax
	je     
	cmp    rdi,rbp
	je     
	cmp    rax,rbp
	je     
	cmp    rdi,rax
	jle    
	mov    rax,rsi
	jmp    
	test   rbx,rbx
	cmove  rbx,rsi
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
