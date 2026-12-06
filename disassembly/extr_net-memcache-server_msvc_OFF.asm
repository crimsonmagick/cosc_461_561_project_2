
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
