
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rdx,r12
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    rsi,rsp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r13d
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    edx,0x82
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r13d
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    edx,0x80
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
