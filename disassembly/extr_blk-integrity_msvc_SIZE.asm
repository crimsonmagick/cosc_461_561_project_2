
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [r8]
	mov    rbp,rcx
	mov    rcx,rdx
	mov    rdi,r8
	mov    rsi,rdx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbx]
	jne    
	mov    rdx,rdi
	mov    QWORD PTR [rdi],0x0
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rdi],r14
	movsxd rdx,eax
	add    rdx,QWORD PTR [rsi]
	cmp    rdx,QWORD PTR [rbp+0x0]
	jg     
	mov    QWORD PTR [rsi],rdx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
