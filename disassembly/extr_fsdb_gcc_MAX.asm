
<.text>:
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,QWORD PTR [rdi+0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [r8]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rcx]
	mov    edi,DWORD PTR [r8+0x8]
	mov    DWORD PTR [r8+0xc],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
