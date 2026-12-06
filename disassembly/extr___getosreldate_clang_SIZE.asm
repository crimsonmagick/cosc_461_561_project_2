
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	sete   cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setne  dl
	test   cl,dl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rdx],0x0
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx],0x4
	mov    esi,0x2
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	cmp    QWORD PTR [rsp+0x10],0x4
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
