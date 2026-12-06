
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	add    rsp,0x40
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
