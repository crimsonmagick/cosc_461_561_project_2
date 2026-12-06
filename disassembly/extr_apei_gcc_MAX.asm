
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    edx,edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0xffffffff
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	or     al,0x9f
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rsi,QWORD PTR [rsp]
	jg     
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsi+0x4]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	call   
