
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rax
	pop    rbx
	ret
