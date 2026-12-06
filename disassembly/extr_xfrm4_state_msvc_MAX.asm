
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rax],0x14
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rdi
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rbx]
	lea    ebx,[rax*4-0x14]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rax+0x4],ebx
	call   
	xor    edx,edx
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
