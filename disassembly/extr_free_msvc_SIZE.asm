
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx+0x20]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rbx+0x18]
	mov    rcx,rdi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rbx+0x8],rax
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
