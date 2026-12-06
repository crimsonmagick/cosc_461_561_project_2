
<.text.startup>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	cmp    edi,0x1
	jle    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    eax,0x8
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	add    DWORD PTR [rsp+0x10],0x1
	movsxd rax,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0xc],eax
	jle    
	mov    rcx,QWORD PTR [rsp]
	shl    rax,0x3
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	setne  al
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	add    DWORD PTR [rsp+0x14],0x1
	jmp    
