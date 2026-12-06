
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	js     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
