
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	lea    rdi,[rsp+0xc]
	mov    rsi,rdx
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    eax,ebp
	or     eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
