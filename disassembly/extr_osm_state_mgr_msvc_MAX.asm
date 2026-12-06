
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
