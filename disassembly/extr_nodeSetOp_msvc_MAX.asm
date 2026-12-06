
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
