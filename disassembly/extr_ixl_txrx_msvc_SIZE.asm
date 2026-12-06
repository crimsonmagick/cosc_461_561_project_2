
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rdx
	xor    edx,edx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx+0x8],rdx
	mov    r8,QWORD PTR [rax]
	setne  dl
	mov    rcx,QWORD PTR [rbx+0x8]
	add    edx,DWORD PTR [r8]
	shl    edx,0x2
	call   
	mov    edx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
