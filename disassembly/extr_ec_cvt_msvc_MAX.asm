
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
