
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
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
	add    rsp,0x20
	pop    rbx
	jmp    
	...
