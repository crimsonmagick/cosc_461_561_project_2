
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rax
	test   rax,rax
	je     
	sub    ebx,0x80
	je     
	cmp    ebx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	...
