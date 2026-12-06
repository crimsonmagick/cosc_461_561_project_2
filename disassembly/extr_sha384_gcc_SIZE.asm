
<.text>:
	sub    rsp,0x18
	mov    r9,r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r8,rsp
	mov    edx,0x1
	mov    QWORD PTR [rsp],rcx
	lea    rcx,[rsp+0x8]
	call   
	add    rsp,0x18
	ret
