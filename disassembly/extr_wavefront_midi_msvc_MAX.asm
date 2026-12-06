
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
