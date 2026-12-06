
<.text.startup>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],edi
	dec    edi
	mov    QWORD PTR [rsp+0x18],rsi
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],0x1
	mov    DWORD PTR [rsp+0x10],edx
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	jmp    
	inc    DWORD PTR [rsp+0x10]
	inc    DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp+0x14],edx
	jg     
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	add    rsp,0x28
	ret
