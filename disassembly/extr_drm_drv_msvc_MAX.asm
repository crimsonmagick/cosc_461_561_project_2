
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rdx+0x20],r8d
	mov    rax,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx+0x1c],r8d
	mov    rax,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0x18],r8d
	add    rdx,0x10
	mov    r8,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
