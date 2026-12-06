
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	lea    rdx,[rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,0x1
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	lea    rdx,[rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
