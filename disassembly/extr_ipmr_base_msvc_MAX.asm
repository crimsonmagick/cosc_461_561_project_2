
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	mov    DWORD PTR [rcx],r8d
	mov    QWORD PTR [rcx+0x30],rax
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	movzx  eax,WORD PTR [rsp+0x50]
	mov    WORD PTR [rcx+0x4],ax
	mov    BYTE PTR [rcx+0x6],r9b
	test   WORD PTR [rsp+0x58],ax
	je     
	mov    rcx,rdx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
