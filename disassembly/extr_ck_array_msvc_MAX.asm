
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,edi
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx]
	shl    edx,0x3
	or     edx,0x4
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	mov    r8d,edi
	mov    rax,QWORD PTR [rbx+0x10]
	shl    edx,0x3
	or     edx,0x4
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
