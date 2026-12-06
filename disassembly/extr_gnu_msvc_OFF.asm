
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x3f
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r8d,r8d
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   QWORD PTR [rsp+0x50]
	nop
	add    rsp,0x38
	ret
	...
