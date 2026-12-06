
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
