
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	lea    r12,[rdi+0x8]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	test   r14d,r14d
	jne    
	test   r13d,r13d
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    r12,rbx
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
