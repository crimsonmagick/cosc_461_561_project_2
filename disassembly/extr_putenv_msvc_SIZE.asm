
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    dl,0x3d
	mov    rsi,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ebx,ebp
	sub    ebx,esi
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	lea    rdx,[rbp+0x1]
	sub    rcx,rsi
	mov    r8d,0x1
	mov    BYTE PTR [rcx+rbp*1],0x0
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
