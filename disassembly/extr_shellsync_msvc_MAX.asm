
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
