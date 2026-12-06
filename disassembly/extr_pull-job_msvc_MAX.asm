
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rcx+0x2c]
	mov    ecx,DWORD PTR [rcx+0x30]
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	lea    rcx,[rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
