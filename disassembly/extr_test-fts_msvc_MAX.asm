
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	add    rsp,0x30
	pop    rbx
	ret
	...
