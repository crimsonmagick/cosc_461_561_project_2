
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    r14d,r14d
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14],rcx
	test   rcx,rcx
	je     
	mov    r14d,0x1
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
