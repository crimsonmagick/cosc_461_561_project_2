
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r10*8]
	add    rsp,0x28
	ret
	...
