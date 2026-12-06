
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
