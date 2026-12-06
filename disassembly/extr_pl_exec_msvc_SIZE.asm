
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,rcx
	xor    r9d,r9d
	lea    rcx,[rbp-0x30]
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp-0x20],rbx
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rbp-0x30],rax
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rbp-0x30]
	call   rax
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rbp-0x30],rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rbx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rbp-0x30]
	call   rax
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
