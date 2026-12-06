
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	je     
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,rdi
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
