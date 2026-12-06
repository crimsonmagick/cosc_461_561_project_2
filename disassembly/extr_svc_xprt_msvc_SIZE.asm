
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r8,rdx
	lea    rdx,[rcx+0x4]
	mov    rdi,rcx
	xor    ebp,ebp
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ecx,ebp
	call   
	inc    ebp
	lea    rdx,[rdi+0x4]
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rax*1]
	test   rcx,rcx
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
