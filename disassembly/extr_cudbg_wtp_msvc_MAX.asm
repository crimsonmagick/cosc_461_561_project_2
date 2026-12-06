
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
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
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,r14
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
