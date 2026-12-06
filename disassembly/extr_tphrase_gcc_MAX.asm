
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x128
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	test   rdi,rdi
	jle    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x80
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x90]
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x90]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    r8,rbp
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	call   
	xor    esi,esi
	mov    edx,0x80
	lea    rdi,[rsp+0x10]
	call   
	xor    esi,esi
	mov    edx,0x80
	lea    rdi,[rsp+0x90]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x128
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
