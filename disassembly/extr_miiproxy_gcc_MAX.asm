
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,0xffffffff
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rcx]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	call   
