
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	xor    ebx,ebx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rax
	call   
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
