
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,edx
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rax]
	call   QWORD PTR [rax+0x10]
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    r10,QWORD PTR [rcx+0x8]
	test   r10,r10
	je     
	mov    eax,DWORD PTR [rdi]
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   r10
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
