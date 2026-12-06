
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x10
	call   
	lea    rcx,[rbx+rax*1]
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x8],0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
