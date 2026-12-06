
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	lea    rdx,[rcx+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdi,rcx
	mov    r8d,0x10
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    dl,0x20
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rax,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rsp+0x20]
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
