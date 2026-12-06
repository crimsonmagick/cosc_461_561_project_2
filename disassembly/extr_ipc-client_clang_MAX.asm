
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,rax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	cmp    BYTE PTR [rax+rcx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	test   ebp,ebp
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
	test   ebp,ebp
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdx,rax
	mov    r14,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	cmp    BYTE PTR [rax+rcx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	test   ebp,ebp
	jg     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
