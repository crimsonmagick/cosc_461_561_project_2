
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x4
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	cmp    QWORD PTR [rsp+0x8],0x4
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
