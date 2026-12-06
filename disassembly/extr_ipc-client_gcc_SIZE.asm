
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rdi,rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax+rbx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rbx*1-0x1],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdx,rax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax+rbp*1-0x1],0xa
	jne    
	mov    BYTE PTR [rax+rbp*1-0x1],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
