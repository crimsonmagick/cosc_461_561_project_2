
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x18
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
