
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rcx],edx
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
