
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x18
	call   
	mov    ecx,0x200
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax],0x40
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
