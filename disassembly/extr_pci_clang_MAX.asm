
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rdi]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x2
	call   
	mov    rdi,r14
	test   eax,eax
	je     
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rsp]
	dec    eax
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x4
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
