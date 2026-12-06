
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	add    r13d,0x1
	add    rbp,0x1
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	add    r12d,0x1
	add    rbp,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    r13d,0x1
	add    rbp,0x1
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	add    r12d,0x1
	add    rbp,0x1
	test   rax,rax
	jne    
	test   r13d,r13d
	setg   dl
	xor    eax,eax
	test   r12d,r12d
	sete   al
	and    eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	jmp    
