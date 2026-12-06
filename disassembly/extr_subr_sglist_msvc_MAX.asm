
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],edx
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    r8d,0x2
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
