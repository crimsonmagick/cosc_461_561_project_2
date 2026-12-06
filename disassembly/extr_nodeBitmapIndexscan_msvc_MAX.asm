
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    r8d,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
