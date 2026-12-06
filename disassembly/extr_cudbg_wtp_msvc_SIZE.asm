
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rcx,r14
	mov    rsi,r8
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,r14
	or     ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
