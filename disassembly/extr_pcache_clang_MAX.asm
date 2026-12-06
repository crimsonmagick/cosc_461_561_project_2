
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp]
	xor    r14d,r14d
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rax
	call   
	test   rax,rax
	cmovne r14,rax
	jmp    
	call   
