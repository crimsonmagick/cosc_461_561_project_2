
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,edx
	mov    r8d,edx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    r8d,0x18
	lea    rcx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
