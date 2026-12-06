
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    ebx,eax
	call   
	mov    eax,0x1
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
