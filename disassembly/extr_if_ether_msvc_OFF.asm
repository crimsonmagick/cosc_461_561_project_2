
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
