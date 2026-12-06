
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    ecx,0x10
	call   
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
