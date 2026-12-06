
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rdi+0xc]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
