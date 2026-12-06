
<.text.startup>:
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	call   
	jmp    
	call   
