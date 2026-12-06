
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	lea    r15,[rsp+0x10]
	mov    r13,rsp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x10],0x10
	mov    edi,ebp
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	sub    r12,rdi
	cmp    rax,r12
	jne    
	mov    rsi,r14
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	jmp    
	mov    edi,r12d
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp],0x10
	mov    edi,r12d
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
