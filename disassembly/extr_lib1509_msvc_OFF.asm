
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	imul   rax,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	...
