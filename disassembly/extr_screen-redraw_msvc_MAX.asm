
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	test   edi,ecx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rcx
	je     
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   rax
	lea    rcx,[rbx+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
