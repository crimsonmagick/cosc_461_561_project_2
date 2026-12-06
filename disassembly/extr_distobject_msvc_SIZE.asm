
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    r9,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	lea    r8,[rsp+0x30]
	mov    edx,0x3
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
