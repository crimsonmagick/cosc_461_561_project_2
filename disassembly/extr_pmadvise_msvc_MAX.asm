
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rax],ebp
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
