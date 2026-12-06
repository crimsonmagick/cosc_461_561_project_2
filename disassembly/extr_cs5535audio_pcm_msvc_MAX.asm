
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,0x1
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],r8
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9d,0x10000
	mov    DWORD PTR [rsp+0x20],0x20000
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
