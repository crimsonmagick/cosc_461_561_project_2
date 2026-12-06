
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rdx+0x20]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rdi+0x18]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rdi+0x8],rax
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
