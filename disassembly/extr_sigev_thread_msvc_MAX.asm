
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*4]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
