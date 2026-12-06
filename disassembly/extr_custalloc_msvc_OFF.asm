
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x8]        # 
	call   QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
