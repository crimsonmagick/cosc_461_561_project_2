
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r10,QWORD PTR [rcx+0x10]
	lea    r9,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [r10+0x8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [r10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbx]
	add    eax,eax
	or     ecx,eax
	mov    DWORD PTR [rbp-0x20],ecx
	mov    rcx,QWORD PTR [r10+0x8]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x28]
	cmove  r8,rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
