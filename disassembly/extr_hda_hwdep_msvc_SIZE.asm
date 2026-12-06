
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    r9,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x20],rbx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0xc
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
