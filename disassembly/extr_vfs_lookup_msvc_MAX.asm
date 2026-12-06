
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x40],rax
	mov    QWORD PTR [rcx+0x28],rdx
	mov    QWORD PTR [rcx+0x20],r8
	mov    DWORD PTR [rcx],r9d
	mov    QWORD PTR [rcx+0x38],0x0
	add    rcx,0x30
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rcx,[rbx+0x14]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
