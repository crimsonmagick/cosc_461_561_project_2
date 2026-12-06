
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	shl    DWORD PTR [rbx+0xc],cl
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	shl    DWORD PTR [rbx+0xc],cl
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0xff
	je     
	add    rax,0x4
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
