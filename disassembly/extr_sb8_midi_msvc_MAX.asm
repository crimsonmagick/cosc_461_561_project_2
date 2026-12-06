
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	or     DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    eax,DWORD PTR [rcx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx+0x8],rbx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
