
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx+0x70]
	mov    rbx,rdx
	mov    DWORD PTR [rcx+0x74],eax
	mov    rdi,rcx
	mov    eax,DWORD PTR [rdx+0x6c]
	mov    DWORD PTR [rcx+0x70],eax
	mov    eax,DWORD PTR [rdx+0x68]
	mov    DWORD PTR [rcx+0x6c],eax
	mov    eax,DWORD PTR [rdx+0x64]
	mov    DWORD PTR [rcx+0x68],eax
	mov    eax,DWORD PTR [rdx+0x60]
	mov    DWORD PTR [rcx+0x64],eax
	mov    eax,DWORD PTR [rdx+0x5c]
	mov    DWORD PTR [rcx+0x60],eax
	mov    eax,DWORD PTR [rdx+0x58]
	mov    DWORD PTR [rcx+0x5c],eax
	mov    eax,DWORD PTR [rdx+0x54]
	mov    DWORD PTR [rcx+0x58],eax
	mov    eax,DWORD PTR [rdx+0x50]
	mov    DWORD PTR [rcx+0x54],eax
	mov    eax,DWORD PTR [rdx+0x4c]
	mov    DWORD PTR [rcx+0x50],eax
	mov    eax,DWORD PTR [rdx+0x48]
	mov    DWORD PTR [rcx+0x4c],eax
	mov    eax,DWORD PTR [rdx+0x44]
	mov    DWORD PTR [rcx+0x48],eax
	mov    eax,DWORD PTR [rdx+0x40]
	mov    DWORD PTR [rcx+0x44],eax
	mov    eax,DWORD PTR [rdx+0x3c]
	add    rdx,0x38
	mov    DWORD PTR [rcx+0x40],eax
	add    rcx,0x3c
	call   
	lea    rdx,[rbx+0x34]
	lea    rcx,[rdi+0x38]
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	xor    edx,edx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rdi+0x30],eax
	lea    r8d,[rdx+0x4]
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
