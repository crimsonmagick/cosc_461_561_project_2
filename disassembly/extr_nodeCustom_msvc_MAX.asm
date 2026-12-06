
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rax]
	lea    rcx,[rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
