
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	cmp    edi,0x1
	jle    
	lea    eax,[rdi-0x2]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rsi+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rsi+rax*8+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebp
	add    rbx,0x8
	call   
	cmp    rbx,r13
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	cmp    rbx,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
