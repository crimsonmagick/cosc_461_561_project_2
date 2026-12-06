
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
