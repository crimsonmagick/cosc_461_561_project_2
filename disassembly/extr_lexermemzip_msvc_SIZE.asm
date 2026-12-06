
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    rbx,rcx
	lea    rdx,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    r9d,r9d
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
