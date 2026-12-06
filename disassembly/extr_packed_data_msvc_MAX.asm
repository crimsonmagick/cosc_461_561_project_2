
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r9,QWORD PTR [rbx]
	movsxd r8,eax
	mov    rax,rdi
	mov    r10,QWORD PTR [r9+0x8]
	cmp    r8,r10
	cmovle r10,r8
	add    QWORD PTR [r9],r10
	mov    rcx,QWORD PTR [rbx]
	sub    QWORD PTR [rcx+0x8],r10
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    DWORD PTR [rcx+0x10],r10d
	mov    QWORD PTR [rsi],r10
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
