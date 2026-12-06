
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	...
