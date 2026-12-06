
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x2
	jle    
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    esi,0x2e
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
