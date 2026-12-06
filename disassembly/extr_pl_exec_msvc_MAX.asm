
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,rcx
	xor    r9d,r9d
	lea    rcx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   rax
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   rax
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x50
	pop    rdi
	ret
	...
