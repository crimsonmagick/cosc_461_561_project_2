
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x4]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],eax
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x30],0x4
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x44],eax
	mov    QWORD PTR [rsp+0x30],0x4
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
