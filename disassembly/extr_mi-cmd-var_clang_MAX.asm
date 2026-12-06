
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2a
	jne    
	cmp    BYTE PTR [rdi+0x1],0x0
	je     
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x1
	jg     
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rsp
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x1
	jg     
	call   
	jmp    
	call   
	mov    rbx,rax
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	add    r14,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
