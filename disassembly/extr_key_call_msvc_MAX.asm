
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
