
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdx+0x60]
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rbx+0x5c]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x58]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x4c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x48]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x44]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x40]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x3c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x34]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
