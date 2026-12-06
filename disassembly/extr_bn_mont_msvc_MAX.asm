
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbp,r9
	mov    rcx,rdx
	mov    r14,r8
	mov    rsi,rdx
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rdi]
	jmp    
	mov    QWORD PTR [rdi],rbx
	mov    rcx,rsi
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
