
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    r8d,ebx
	cmp    eax,ebx
	jl     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
