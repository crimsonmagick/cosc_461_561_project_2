
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],edx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
