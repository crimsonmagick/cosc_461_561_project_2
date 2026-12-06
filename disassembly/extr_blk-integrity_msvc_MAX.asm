
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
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
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x50]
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
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
