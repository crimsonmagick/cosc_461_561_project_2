
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+r9*8],0x0
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
	...
