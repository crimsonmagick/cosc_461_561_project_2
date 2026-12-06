
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
