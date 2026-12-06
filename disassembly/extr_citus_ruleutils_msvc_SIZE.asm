
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x20],0x0
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rcx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rbp
	ret
