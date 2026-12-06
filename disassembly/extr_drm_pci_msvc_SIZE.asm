
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
