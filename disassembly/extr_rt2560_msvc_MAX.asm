
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	mov    edi,eax
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
