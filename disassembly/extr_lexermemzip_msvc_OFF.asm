
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
	...
