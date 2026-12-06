
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdx,rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rcx
	mov    rsi,rsp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r14d
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r14d
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x80
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x82
	mov    rdi,rbp
	call   
	jmp    
	call   
