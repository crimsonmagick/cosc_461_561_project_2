
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],edx
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	and    edx,0x1
	mov    eax,DWORD PTR [rbx]
	add    eax,eax
	or     edx,eax
	mov    DWORD PTR [rsp+0x40],edx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x38]
	cmove  r8,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	...
