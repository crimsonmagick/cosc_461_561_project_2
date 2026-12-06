
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rax+0xc]
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rax+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
