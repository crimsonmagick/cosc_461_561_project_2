
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x4
	jle    
	lea    rbp,[rsp+0x4]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rdx,[rbx+0x20]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x4
	jle    
	lea    rbp,[rsp+0x4]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rdx,[rbx+0x20]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
