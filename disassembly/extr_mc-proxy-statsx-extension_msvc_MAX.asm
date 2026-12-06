
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    eax,DWORD PTR [rbx]
	add    DWORD PTR [rdx+0x48],eax
	mov    eax,DWORD PTR [rbx+0x4]
	add    DWORD PTR [rdx+0x44],eax
	mov    eax,DWORD PTR [rbx+0x8]
	add    DWORD PTR [rdx+0x40],eax
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,QWORD PTR [rdi+0x38]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rdi+0x38],rax
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	lea    rcx,[rbx+0x14]
	mov    QWORD PTR [rdi+0x30],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x24]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x1c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x14]
	add    r8d,r8d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0xc]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
