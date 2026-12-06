
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
