
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    ebp,eax
	call   
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	mov    edx,0xffffffff
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
