
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
