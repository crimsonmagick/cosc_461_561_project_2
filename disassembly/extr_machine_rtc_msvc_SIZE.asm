
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	add    rax,rbx
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x30],rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
