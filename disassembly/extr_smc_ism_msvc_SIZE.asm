
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+r8*8],0x0
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
