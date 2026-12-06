
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r9
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x38
	ret
	...
