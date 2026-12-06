
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,ecx
	sar    eax,0x10
	shr    rdx,0x20
	mov    DWORD PTR [rsp+0x20],eax
	movzx  eax,cx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,0x10
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
