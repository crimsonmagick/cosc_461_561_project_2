
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	setne  cl
	call   
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
