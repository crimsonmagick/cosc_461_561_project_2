
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x10],eax
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
